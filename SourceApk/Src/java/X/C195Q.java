package X;

import Y.ALAdapterS12S0200000_31_I1;
import android.animation.ObjectAnimator;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;

/* renamed from: X.195Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195Q {
    public final C195J LIZ;
    public final C195W LIZIZ;

    public C195Q(C195J c195j, C195W c195w) {
        this.LIZ = c195j;
        this.LIZIZ = c195w;
    }

    public static void LIZ(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        int iLIZ = C2930918dX.LIZ(30);
        float translationY = constraintLayout.getTranslationY();
        00fM.Nd(constraintLayout, iLIZ + translationY);
        00fM.LJZ(0, constraintLayout);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(constraintLayout, "translationY", constraintLayout.getTranslationY(), translationY);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.33f, 0.86f, 0.2f, 1.0f));
        objectAnimatorOfFloat.addListener(new ALAdapterS12S0200000_31_I1(constraintLayout2, constraintLayout, 0));
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LIZIZ(boolean z) {
        00fM.LJLLLLLL(8, this.LIZIZ.LIZIZ);
        ViewGroup viewGroup = this.LIZIZ.LJJIII;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        if (((Boolean) C30852195u.LIZ.getValue()).booleanValue()) {
            if (this.LIZ.LIZ.LLLLZLLLI.contains(((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage())) {
                TuxTextView tuxTextView = this.LIZIZ.LJIJJLI;
                if (tuxTextView != null) {
                    tuxTextView.setTextSize(2, 12.0f);
                }
                TuxTextView tuxTextView2 = this.LIZIZ.LJIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextSize(2, 13.0f);
                }
            }
        }
        TuxTextView tuxTextView3 = this.LIZIZ.LJIL;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 0cAM.LIZ() ? 8 : 0);
        }
        TuxTextView tuxTextView4 = this.LIZIZ.LJIJJLI;
        if (tuxTextView4 != null) {
            00fM.LLLLLZIL(tuxTextView4, 0);
        }
        C195J c195j = this.LIZ;
        c195j.LJI.LJIILJJIL = false;
        C196N c196n = this.LIZIZ.LJJIJIIJIL;
        if (c196n != null) {
            c196n.LLL(LifecycleOwnerKt.getLifecycleScope(c195j.LIZ), false, z);
        }
        this.LIZ.LIZ.c10(true, true);
        this.LIZ.LJI.LJIJJLI = "bulk_edit_panel";
    }

    public final void LIZJ() {
        LIZIZ(true);
        ConstraintLayout constraintLayoutU00 = this.LIZ.LIZ.u00();
        if (constraintLayoutU00 != null) {
            LIZ(constraintLayoutU00, this.LIZ.LIZ.w00());
        }
        this.LIZ.LIZ.c.LIZ(C195I.MULTI_SELECT_PAGE);
    }
}
