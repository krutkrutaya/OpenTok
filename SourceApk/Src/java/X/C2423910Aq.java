package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.graphics.Rect;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.10Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2423910Aq extends LinearLayout {
    public final TuxTextView LL;
    public C108N LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final Rect LLJJIJIL;
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LLJJJ;
    public Function0<Unit> LLJJJIL;
    public Function0<Unit> LLJJJJ;

    public C2423910Aq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = new Rect();
        this.LLJJJ = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 13);
        setOrientation(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        00fM.xe(2131570441, 00fM.gf(context), this, true);
        this.LL = findViewById(2131400583);
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 172), findViewById(2131400582));
    }

    public final void LIZ(C108N c108n) {
        int iLJJJJI;
        this.LLJJIJI = c108n;
        String str = c108n.LIZIZ;
        String str2 = null;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (!c108n.LIZ || str == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            this.LLJJIJIIJIL = false;
            return;
        }
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        TuxTextView tuxTextView = this.LL;
        SpannableString spannableString = new SpannableString(str);
        String str3 = c108n.LIZJ;
        if (str3 == null || str3.length() <= 0) {
            iLJJJJI = -1;
        } else {
            str2 = str3;
            iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100672, getContext());
        if (str2 != null && iLJJJJI >= 0 && numLIZJ != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, str2.length() + iLJJJJI, 33);
            } catch (Throwable unused) {
            }
        }
        tuxTextView.setText(spannableString);
    }

    public final Function0<Unit> getOnCloseClick() {
        return this.LLJJJIL;
    }

    public final Function0<Unit> getOnExposure() {
        return this.LLJJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        00fM.x3(getViewTreeObserver(), this.LLJJJ);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        00fM.C3(getViewTreeObserver(), this.LLJJJ);
        super.onDetachedFromWindow();
    }

    public final void setOnCloseClick(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public final void setOnExposure(Function0<Unit> function0) {
        this.LLJJJJ = function0;
    }
}
