package X;

import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import java.lang.reflect.Method;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C284005In extends 02zD implements Function0<C05RF> {
    public final /* synthetic */ TuxTextView LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284005In(TuxTextView tuxTextView) {
        super(0);
        this.LL = tuxTextView;
    }

    public final Object invoke() {
        final TuxTextView tuxTextView = this.LL;
        return new Object(tuxTextView) { // from class: X.05RF
            public final TextView LIZ;
            public boolean LIZIZ;
            public TextPaint LJI;
            public boolean LJII;
            public int LIZJ = -1;
            public int LIZLLL = -1;
            public final RectF LJ = new RectF();
            public int[] LJFF = new int[0];
            public final C05RU LJIIIIZZ = new C05RU();

            static {
                new ConcurrentHashMap();
            }

            {
                this.LIZ = tuxTextView;
            }

            public final void LIZ(int i) {
                if (this.LIZIZ) {
                    if (this.LIZ.getMeasuredHeight() <= 0 || this.LIZ.getMeasuredWidth() <= 0) {
                        return;
                    }
                    int measuredWidth = ((Boolean) C0BIN.LIZIZ(this.LIZ, "getHorizontallyScrolling", Boolean.FALSE)).booleanValue() ? 1048576 : (this.LIZ.getMeasuredWidth() - this.LIZ.getTotalPaddingLeft()) - this.LIZ.getTotalPaddingRight();
                    if (this.LJII && this.LIZ.getMinWidth() != this.LIZ.getMeasuredWidth() && this.LIZ.getMaxWidth() != this.LIZ.getMeasuredWidth()) {
                        return;
                    }
                    int height = (this.LIZ.getHeight() - this.LIZ.getCompoundPaddingBottom()) - this.LIZ.getCompoundPaddingTop();
                    if (measuredWidth <= 0 || height <= 0) {
                        return;
                    }
                    synchronized (this.LJ) {
                        this.LJ.setEmpty();
                        RectF rectF = this.LJ;
                        rectF.right = measuredWidth;
                        rectF.bottom = height;
                        float fLIZIZ = LIZIZ(rectF, i);
                        if (fLIZIZ != this.LIZ.getTextSize()) {
                            LIZJ(fLIZIZ);
                        }
                    }
                }
                this.LIZIZ = true;
            }

            public final int LIZIZ(RectF rectF, int i) {
                CharSequence transformation;
                if (i == 3 && this.LJIIIIZZ.LIZIZ(rectF.right, this.LIZJ, this.LIZLLL, this.LIZ)) {
                    return this.LJIIIIZZ.LJIILJJIL;
                }
                int length = this.LJFF.length;
                if (length == 0) {
                    "No available text sizes to choose from.".toString();
                    throw new IllegalStateException("No available text sizes to choose from.");
                }
                int i2 = length - 1;
                int i3 = 1;
                int i4 = 0;
                while (i3 <= i2) {
                    int i5 = (i3 + i2) / 2;
                    int i6 = this.LJFF[i5];
                    CharSequence text = this.LIZ.getText();
                    TransformationMethod transformationMethod = this.LIZ.getTransformationMethod();
                    if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, this.LIZ)) != null) {
                        text = transformation;
                    }
                    int maxLines = this.LIZ.getMaxLines();
                    TextPaint textPaint = this.LJI;
                    if (textPaint == null) {
                        textPaint = new TextPaint();
                    }
                    this.LJI = textPaint;
                    StaticLayout staticLayoutLIZLLL = C0BIV.LIZLLL(this.LIZ, text, textPaint, C264605Bb.LIZJ(rectF.right), Float.valueOf(i6), true);
                    if (maxLines == -1 || (staticLayoutLIZLLL.getLineCount() <= maxLines && staticLayoutLIZLLL.getLineEnd(staticLayoutLIZLLL.getLineCount() - 1) == text.length())) {
                        i4 = i3;
                        i3 = i5 + 1;
                    } else {
                        i4 = i5 - 1;
                        i2 = i4;
                    }
                }
                this.LJIIIIZZ.LIZ(this.LJFF[i4], rectF.right, this.LIZJ, this.LIZLLL, this.LIZ);
                return this.LJFF[i4];
            }

            public final void LIZJ(float f) {
                if (f != this.LIZ.getPaint().getTextSize()) {
                    this.LIZ.getPaint().setTextSize(f);
                    boolean zIsInLayout = this.LIZ.isInLayout();
                    if (this.LIZ.getLayout() != null) {
                        this.LIZIZ = false;
                        try {
                            Method methodLIZ = C0BIN.LIZ("nullLayouts");
                            if (methodLIZ != null) {
                                03Ir.d0(methodLIZ, this.LIZ, new Object[0], new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW/YBJC2TifJaWmrkGnN8KRERsiL9cG3OkQ2MS1C/2+j0ByWmrl1BdeEY6F/0jvipVhA==", (String[]) null));
                            }
                        } catch (Exception unused) {
                        }
                        if (zIsInLayout) {
                            this.LIZ.forceLayout();
                        } else {
                            this.LIZ.requestLayout();
                        }
                        this.LIZ.invalidate();
                    }
                }
            }
        };
    }
}
