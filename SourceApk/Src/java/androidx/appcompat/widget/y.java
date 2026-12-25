package androidx.appcompat.widget;

import X.AnonymousClass0070;
import X.C01VA;
import X.C337101Vf;
import X.C753602y4;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.TypedValue;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class y {
    public static final RectF LJIIJJI = new RectF();
    public static final ConcurrentHashMap<String, Method> LJIIL = new ConcurrentHashMap<>();
    public int LIZ;
    public boolean LIZIZ;
    public float LIZJ = -1.0f;
    public float LIZLLL = -1.0f;
    public float LJ = -1.0f;
    public int[] LJFF = new int[0];
    public boolean LJI;
    public TextPaint LJII;
    public final TextView LJIIIIZZ;
    public final Context LJIIIZ;
    public final C337101Vf LJIIJ;

    public y(TextView textView) {
        this.LJIIIIZZ = textView;
        this.LJIIIZ = textView.getContext();
        if (Build.VERSION.SDK_INT >= 29) {
            this.LJIIJ = new C337101Vf() { // from class: X.023S
                @Override // X.C337101Vf, X.AnonymousClass0071
                public void LIZ(StaticLayout.Builder builder, TextView textView2) {
                    builder.setTextDirection(textView2.getTextDirectionHeuristic());
                }

                @Override // X.AnonymousClass0071
                public boolean LIZIZ(TextView textView2) {
                    return textView2.isHorizontallyScrollable();
                }
            };
        } else {
            this.LJIIJ = new C337101Vf();
        }
    }

    public static int[] LIZIZ(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return iArr;
        }
        Arrays.sort(iArr);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            int i2 = iArr[i];
            if (i2 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i2)) < 0) {
                arrayList.add(Integer.valueOf(i2));
            }
            i++;
        } while (i < length);
        if (length == arrayList.size()) {
            return iArr;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        for (int i3 = 0; i3 < size; i3++) {
            iArr2[i3] = ((Integer) ListProtector.get(arrayList, i3)).intValue();
        }
        return iArr2;
    }

    public static Method LIZLLL(String str) throws SecurityException {
        try {
            ConcurrentHashMap<String, Method> concurrentHashMap = LJIIL;
            Method declaredMethod = concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, new Class[0])) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZ() {
        if (!LJII() || this.LIZ == 0) {
            return;
        }
        if (this.LIZIZ) {
            if (this.LJIIIIZZ.getMeasuredHeight() <= 0 || this.LJIIIIZZ.getMeasuredWidth() <= 0) {
                return;
            }
            int measuredWidth = this.LJIIJ.LIZIZ(this.LJIIIIZZ) ? 1048576 : (this.LJIIIIZZ.getMeasuredWidth() - this.LJIIIIZZ.getTotalPaddingLeft()) - this.LJIIIIZZ.getTotalPaddingRight();
            int height = (this.LJIIIIZZ.getHeight() - this.LJIIIIZZ.getCompoundPaddingBottom()) - this.LJIIIIZZ.getCompoundPaddingTop();
            if (measuredWidth <= 0 || height <= 0) {
                return;
            }
            RectF rectF = LJIIJJI;
            synchronized (rectF) {
                rectF.setEmpty();
                rectF.right = measuredWidth;
                rectF.bottom = height;
                float fLIZJ = LIZJ(rectF);
                if (fLIZJ != this.LJIIIIZZ.getTextSize()) {
                    LJ(fLIZJ, 0);
                }
            }
        }
        this.LIZIZ = true;
    }

    public final int LIZJ(RectF rectF) {
        CharSequence transformation;
        int length = this.LJFF.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i = length - 1;
        int i2 = 1;
        int i3 = 0;
        while (i2 <= i) {
            int i4 = (i2 + i) / 2;
            int i5 = this.LJFF[i4];
            CharSequence text = this.LJIIIIZZ.getText();
            TransformationMethod transformationMethod = this.LJIIIIZZ.getTransformationMethod();
            if (transformationMethod != null && (transformation = transformationMethod.getTransformation(text, this.LJIIIIZZ)) != null) {
                text = transformation;
            }
            int maxLines = this.LJIIIIZZ.getMaxLines();
            TextPaint textPaint = this.LJII;
            if (textPaint == null) {
                this.LJII = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.LJII.set(this.LJIIIIZZ.getPaint());
            this.LJII.setTextSize(i5);
            TextView textView = this.LJIIIIZZ;
            Object objInvoke = Layout.Alignment.ALIGN_NORMAL;
            try {
                objInvoke = LIZLLL("getLayoutAlignment").invoke(textView, new Object[0]);
            } catch (Exception unused) {
            }
            StaticLayout staticLayoutLIZ = AnonymousClass0070.LIZ(text, (Layout.Alignment) objInvoke, Math.round(rectF.right), maxLines, this.LJIIIIZZ, this.LJII, this.LJIIJ);
            if ((maxLines == -1 || (staticLayoutLIZ.getLineCount() <= maxLines && staticLayoutLIZ.getLineEnd(staticLayoutLIZ.getLineCount() - 1) == text.length())) && staticLayoutLIZ.getHeight() <= rectF.bottom) {
                i3 = i2;
                i2 = i4 + 1;
            } else {
                i3 = i4 - 1;
                i = i3;
            }
        }
        return this.LJFF[i3];
    }

    public final void LJ(float f, int i) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        Context context = this.LJIIIZ;
        float fApplyDimension = TypedValue.applyDimension(i, f, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        if (fApplyDimension != this.LJIIIIZZ.getPaint().getTextSize()) {
            this.LJIIIIZZ.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = this.LJIIIIZZ.isInLayout();
            if (this.LJIIIIZZ.getLayout() != null) {
                this.LIZIZ = false;
                try {
                    Method methodLIZLLL = LIZLLL("nullLayouts");
                    if (methodLIZLLL != null) {
                        methodLIZLLL.invoke(this.LJIIIIZZ, new Object[0]);
                    }
                } catch (Exception unused) {
                }
                if (zIsInLayout) {
                    this.LJIIIIZZ.forceLayout();
                } else {
                    this.LJIIIIZZ.requestLayout();
                }
                this.LJIIIIZZ.invalidate();
            }
        }
    }

    public final boolean LJFF() {
        if (LJII() && this.LIZ == 1) {
            if (!this.LJI || this.LJFF.length == 0) {
                int iFloor = ((int) Math.floor((this.LJ - this.LIZLLL) / this.LIZJ)) + 1;
                int[] iArr = new int[iFloor];
                for (int i = 0; i < iFloor; i++) {
                    iArr[i] = Math.round(this.LIZLLL + (i * this.LIZJ));
                }
                this.LJFF = LIZIZ(iArr);
            }
            this.LIZIZ = true;
        } else {
            this.LIZIZ = false;
        }
        return this.LIZIZ;
    }

    public final boolean LJI() {
        boolean z = this.LJFF.length > 0;
        this.LJI = z;
        if (z) {
            this.LIZ = 1;
            this.LIZLLL = r4[0];
            this.LJ = r4[r3 - 1];
            this.LIZJ = -1.0f;
        }
        return z;
    }

    public final boolean LJII() {
        return !(this.LJIIIIZZ instanceof C01VA);
    }

    public final void LJIIIIZZ(float f, float f2, float f3) {
        if (f <= 0.0f) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Minimum auto-size text size (");
            sbLIZ.append(f);
            sbLIZ.append("px) is less or equal to (0px)");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        if (f2 <= f) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Maximum auto-size text size (");
            sbLIZ2.append(f2);
            sbLIZ2.append("px) is less or equal to minimum auto-size text size (");
            sbLIZ2.append(f);
            sbLIZ2.append("px)");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (f3 <= 0.0f) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("The auto-size step granularity (");
            sbLIZ3.append(f3);
            sbLIZ3.append("px) is less or equal to (0px)");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ3));
        }
        this.LIZ = 1;
        this.LIZLLL = f;
        this.LJ = f2;
        this.LIZJ = f3;
        this.LJI = false;
    }
}
