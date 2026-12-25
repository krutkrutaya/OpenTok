package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.interestfeedbackbuttoncomponent.AnoleInterestFeedbackButtonModel;
import java.util.Map;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS672S0100000_39_I1;

/* renamed from: X.1RcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278371RcL extends 0F3b {
    public 1EdZ LLLIIL;
    public final AnoleInterestFeedbackButtonModel LLLIILIL;

    public C278371RcL(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        AnoleInterestFeedbackButtonModel anoleInterestFeedbackButtonModel;
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = 1EdZ.LL;
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            anoleInterestFeedbackButtonModel = (AnoleInterestFeedbackButtonModel) C059104Ua.LIZIZ(C059104Ua.LJI(map), AnoleInterestFeedbackButtonModel.class);
            030D.constructor-impl(anoleInterestFeedbackButtonModel);
        } catch (Throwable th) {
            anoleInterestFeedbackButtonModel = new 030F(th);
            030D.constructor-impl(anoleInterestFeedbackButtonModel);
        }
        this.LLLIILIL = 030D.isFailure-impl(anoleInterestFeedbackButtonModel) ? null : anoleInterestFeedbackButtonModel;
    }

    public static final void LJJIII(String str) {
        Fragment fragmentLIZLLL;
        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
        if (abstractC043504OaLIZIZ == null || (fragmentLIZLLL = abstractC043504OaLIZIZ.LIZLLL()) == null) {
            return;
        }
        C05XK c05xk = new C05XK(fragmentLIZLLL);
        c05xk.LJIIL(str);
        c05xk.LIZ(true);
        c05xk.LJIILIIL();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        ViewTreeObserver viewTreeObserver;
        View view = ((0F3b) this).LLL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        final View view2 = ((0F3b) this).LLL;
        if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null) {
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1RcM
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    031L r4;
                    View view3;
                    031L r3;
                    AnoleInterestFeedbackButtonModel anoleInterestFeedbackButtonModel;
                    ViewTreeObserver viewTreeObserver2 = view2.getViewTreeObserver();
                    if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
                        00fM.C3(viewTreeObserver2, this);
                    }
                    C278371RcL c278371RcL = this;
                    View view4 = ((0F3b) c278371RcL).LLL;
                    if (view4 == null || (r4 = view4.findViewById(2131366552)) == null || (view3 = ((0F3b) c278371RcL).LLL) == null || (r3 = view3.findViewById(2131366544)) == null || (anoleInterestFeedbackButtonModel = c278371RcL.LLLIILIL) == null || r4.getWidth() <= 0 || r3.getWidth() <= 0) {
                        return true;
                    }
                    float fMin = Math.min(r4.getTextSize(), r3.getTextSize());
                    for (031L r1 : 0304.LJIIJJI(new 031L[]{r4, r3})) {
                        if (r1.getTextSize() > fMin) {
                            r1.LJJLIIIJILLIZJL(false);
                            r1.setTextSize(0, fMin);
                        }
                    }
                    if (Intrinsics.LJI(anoleInterestFeedbackButtonModel.shouldShowIcon, Boolean.TRUE)) {
                        TextPaint paint = r4.getPaint();
                        Integer numValueOf = paint != null ? Integer.valueOf((int) paint.measureText(anoleInterestFeedbackButtonModel.buttonNoText)) : null;
                        int width = (((r4.getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(8))) - C264605Bb.LIZJ(C04BV.LIZIZ(8))) - C264605Bb.LIZJ(C04BV.LIZIZ(16))) - C264605Bb.LIZJ(C04BV.LIZIZ(4));
                        if (numValueOf != null && numValueOf.intValue() > width) {
                            r4.setButtonStartIcon((Integer) null);
                            r3.setButtonStartIcon((Integer) null);
                        }
                    }
                    r4.requestLayout();
                    r3.requestLayout();
                    return true;
                }
            };
            viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            06Iz.LIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
        }
        super.LJIIJJI(anoleComponentAppearModel);
        if (this.LLLIIL == 1EdZ.LL) {
            this.LLLIIL = 1EdZ.LLJJIJI;
        }
        13g9.LIZ.storeLong(13g9.LIZ("last_interest_feedback_show_time"), System.currentTimeMillis());
    }

    public final boolean LJIJ() {
        return true;
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        1EdZ r1;
        Integer num;
        Integer num2;
        super.et(viewGroup, interfaceC118660Jiq);
        AnoleInterestFeedbackButtonModel anoleInterestFeedbackButtonModel = this.LLLIILIL;
        if (anoleInterestFeedbackButtonModel == null || (r1 = this.LLLIIL) == 1EdZ.LLJJIJIIJIL) {
            return;
        }
        if (r1 == 1EdZ.LL) {
            Keva keva = 13g9.LIZ;
            Integer num3 = anoleInterestFeedbackButtonModel.pauseDaysAfterShow;
            if (num3 == null || num3.intValue() < 0) {
                return;
            }
            long jIntValue = anoleInterestFeedbackButtonModel.pauseDaysAfterShow.intValue() * 86400000;
            Keva keva2 = 13g9.LIZ;
            long j = keva2.getLong(13g9.LIZ("last_interest_feedback_show_time"), 0L);
            if ((j > 0 && System.currentTimeMillis() - j <= jIntValue) || (num = anoleInterestFeedbackButtonModel.pauseDaysAfterClick) == null || num.intValue() < 0) {
                return;
            }
            long jIntValue2 = anoleInterestFeedbackButtonModel.pauseDaysAfterClick.intValue() * 86400000;
            long j2 = keva2.getLong(13g9.LIZ("last_interest_feedback_feedback_time"), 0L);
            if ((j2 > 0 && System.currentTimeMillis() - j2 <= jIntValue2) || (num2 = anoleInterestFeedbackButtonModel.itemCount) == null || num2.intValue() < 0 || C278391RcN.LIZIZ.LJFF() < anoleInterestFeedbackButtonModel.itemCount.intValue() || anoleInterestFeedbackButtonModel.displayProbability == null || 13g9.LIZIZ.nextFloat() >= anoleInterestFeedbackButtonModel.displayProbability.floatValue()) {
                return;
            }
        }
        View viewXe = 00fM.xe(2131558686, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        ((0F3b) this).LLL = viewXe;
        031L r3 = viewXe != null ? (031L) viewXe.findViewById(2131366552) : null;
        View view = ((0F3b) this).LLL;
        031L r2 = view != null ? (031L) view.findViewById(2131366544) : null;
        if (r3 != null) {
            r3.setText(this.LLLIILIL.buttonNoText);
        }
        if (r2 != null) {
            r2.setText(this.LLLIILIL.buttonYesText);
        }
        if (Intrinsics.LJI(this.LLLIILIL.shouldShowIcon, Boolean.TRUE)) {
            if (r3 != null) {
                r3.setButtonStartIcon(2130775325);
            }
            if (r2 != null) {
                r2.setButtonStartIcon(2130775162);
            }
        }
        for (031L r8 : 0304.LJIIJJI(new 031L[]{r3, r2})) {
            if (r8 != null) {
                r8.setTuxFont(52);
                r8.setTextColorRes(2131100578);
                r8.LJJLIIIJILLIZJL(true);
                r8.setMinTextSize(11.0f);
                r8.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                r8.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
                0n2l.LIZ(r8, Float.valueOf(C04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null, 30);
                r8.LJJLIIIIJ(new AwS560S0100000_39_I1(viewGroup, 112));
            }
        }
        if (r2 != null) {
            00fM.L7(new AbS672S0100000_39_I1(this, 0), r2);
        }
        if (r3 != null) {
            00fM.L7(new AbS672S0100000_39_I1(this, 1), r3);
        }
        05hL.LIZ(r3, (C325805Yp) C292505Lu.G.getValue());
        05hL.LIZ(r2, (C325805Yp) C292505Lu.F.getValue());
        ((0F3b) this).LLJLLIL = new 0FL6(-1.0d, -2.0d);
    }

    public final 0MwI isReady() {
        return this.LLLIIL == 1EdZ.LLJJIJIIJIL ? new 0MwI(false, "feedback_consumed") : new 0MwI(true, (String) null);
    }
}
