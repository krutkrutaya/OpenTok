package X;

import android.content.Context;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.input.TuxTextView;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C666308wF extends TuxTextView implements 05Cf {
    public int LLLFZ;

    static {
        new Object() { // from class: X.08xa
            {
                if (MethodIDManager.push(202358)) {
                    MethodIDManager.pop();
                }
                if (MethodIDManager.push(202358)) {
                    MethodIDManager.pop();
                }
            }
        };
    }

    public C666308wF(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
        if (MethodIDManager.push(202358)) {
            MethodIDManager.pop();
        }
    }

    public C666308wF(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        boolean zPush = MethodIDManager.push(202358);
        this.LLLFZ = 1;
        if (zPush) {
            MethodIDManager.pop();
        }
        if (MethodIDManager.push(202358)) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewPropertyAnimator animate() {
        Map map = 06t8.LIZ;
        05MC r2 = 05MC.V_ANIMATE;
        06t8.LIZIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = super/*android.widget.TextView*/.animate();
        06t8.LIZ(r2, this, _UrlKt.FRAGMENT_ENCODE_SET);
        return viewPropertyAnimatorAnimate;
    }

    public String getCustomRiskId() {
        return null;
    }

    public final int getMode() {
        return this.LLLFZ;
    }

    public String getRiskId() {
        return getCustomRiskId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.tux.input.TuxTextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ViewGroup.LayoutParams layoutParams;
        TextPaint paint;
        TextPaint paint2;
        super.onTextChanged(charSequence, i, i2, i3);
        CharSequence text = getText();
        if (text == null || (layoutParams = getLayoutParams()) == null || layoutParams.width == -2) {
            return;
        }
        int i4 = this.LLLFZ;
        if (i4 != 0) {
            if (i4 != 1 || (paint = getPaint()) == null) {
                return;
            }
            if (getWidth() != 05Bb.LIZJ(paint.measureText(text.toString()))) {
                requestLayout();
                return;
            }
            return;
        }
        if (i2 == i3 || (paint2 = getPaint()) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(paint2.measureText(text.toString()));
        getWidth();
        if (getWidth() < iLIZJ) {
            requestLayout();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setAlpha(float f) {
        05MC r1 = 05MC.V_ALPHA;
        if (C345507lb.LIZIZ(r1, Float.valueOf(f))) {
            super/*android.widget.TextView*/.setAlpha(f);
            return;
        }
        Map map = 06t8.LIZ;
        06t8.LIZIZ(r1, this, Float.valueOf(f));
        super/*android.widget.TextView*/.setAlpha(f);
        06t8.LIZ(r1, this, Float.valueOf(f));
    }

    public void setCustomRiskId(String str) {
    }

    public final void setMode(int i) {
        this.LLLFZ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setVisibility(int i) {
        Map map = 06t8.LIZ;
        05MC r1 = 05MC.V_VISIBLITY;
        06t8.LIZIZ(r1, this, Integer.valueOf(i));
        super/*android.widget.TextView*/.setVisibility(i);
        06t8.LIZ(r1, this, Integer.valueOf(i));
    }
}
