package X;

import Y.ARunnableS16S0201000_27_I1;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.text.Layout;
import android.util.AttributeSet;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2493510aa extends TuxTextView {
    public final Path LLLFZ;
    public int LLLI;
    public float LLLII;
    public boolean LLLIIII;

    public C2493510aa(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100562);
        this.LLLFZ = new Path();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDraw(Canvas canvas) {
        Layout layout;
        if (this.LLLIIII || this.LLLII >= 1.0f) {
            super/*android.widget.TextView*/.onDraw(canvas);
            return;
        }
        int iSaveLayerAlpha = canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), 05Bb.LIZJ(0.4f * 255));
        super/*android.widget.TextView*/.onDraw(canvas);
        canvas.restoreToCount(iSaveLayerAlpha);
        if (this.LLLII <= 0.0f || (layout = getLayout()) == null) {
            return;
        }
        this.LLLFZ.rewind();
        float f = this.LLLII;
        Path path = this.LLLFZ;
        int lineCount = layout.getLineCount();
        if (lineCount > 0) {
            float lineWidth = 0.0f;
            int i = 0;
            do {
                lineWidth += layout.getLineWidth(i);
                i++;
            } while (i < lineCount);
            if (lineWidth > 0.0f) {
                float f2 = lineWidth * f;
                int i2 = 0;
                while (true) {
                    float lineWidth2 = layout.getLineWidth(i2);
                    float lineTop = layout.getLineTop(i2);
                    float lineBottom = layout.getLineBottom(i2);
                    float lineLeft = layout.getLineLeft(i2);
                    float lineRight = layout.getLineRight(i2);
                    if (f2 >= lineWidth2) {
                        path.addRect(lineLeft, lineTop, lineRight, lineBottom, Path.Direction.CW);
                        f2 -= lineWidth2;
                        i2++;
                        if (i2 >= lineCount) {
                            break;
                        }
                    } else if (f2 >= 0.5f) {
                        if (layout.getParagraphDirection(i2) == -1) {
                            path.addRect(lineRight - f2, lineTop, lineRight, lineBottom, Path.Direction.CW);
                        } else {
                            path.addRect(lineLeft, lineTop, lineLeft + f2, lineBottom, Path.Direction.CW);
                        }
                    }
                }
            }
        }
        if (this.LLLFZ.isEmpty()) {
            return;
        }
        this.LLLFZ.offset(getCompoundPaddingLeft(), getExtendedPaddingTop());
        int iSave = canvas.save();
        canvas.clipPath(this.LLLFZ);
        super/*android.widget.TextView*/.onDraw(canvas);
        canvas.restoreToCount(iSave);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Character chLJZL;
        super/*android.widget.TextView*/.onSizeChanged(i, i2, i3, i4);
        if (i <= 0 || i == i3 || (chLJZL = 05pX.LJZL(getText())) == null || chLJZL.charValue() != ' ') {
            return;
        }
        HandlerHook.viewPost(this, new ARunnableS16S0201000_27_I1(i, (int) this, (CompletionBlock<InterfaceC228390zhs>) getText(), (C228380zhr) 3));
    }
}
