package X;

import Y.AAListenerS239S0200000_18_I1;
import Y.AUListenerS202S0200000_18_I1;
import android.animation.ValueAnimator;
import android.view.View;
import com.ss.android.ugc.profile.business.cd.ProfileNavbarSettingProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC151880fd6 implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ProfileNavbarSettingProtocol LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public RunnableC151880fd6(View view, boolean z, ProfileNavbarSettingProtocol profileNavbarSettingProtocol, long j, Function0<Unit> function0) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = profileNavbarSettingProtocol;
        this.LLJJIJIL = j;
        this.LLJJJ = function0;
    }

    public final void LIZ() {
        if (this.LL.getParent() == null) {
            return;
        }
        if (this.LLJJIJI) {
            00fM.LJLLILLLL(0, this.LL);
        }
        int width = this.LL.getWidth();
        int height = this.LL.getHeight();
        int iLIZJ = width - 05Bb.LIZJ(04BV.LIZIZ(48));
        C151890fd7 c151890fd7 = new C151890fd7(this.LLJJIJIIJIL, width, height, 05Bb.LIZJ(04BV.LIZIZ(48)));
        this.LL.setOutlineProvider(c151890fd7);
        this.LL.setClipToOutline(true);
        ValueAnimator valueAnimatorOfInt = this.LLJJIJI ? ValueAnimator.ofInt(iLIZJ, 0) : ValueAnimator.ofInt(0, iLIZJ);
        long j = this.LLJJIJIL;
        View view = this.LL;
        Function0<Unit> function0 = this.LLJJJ;
        valueAnimatorOfInt.setDuration(j);
        valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt.addUpdateListener(new AUListenerS202S0200000_18_I1(c151890fd7, view, 0));
        valueAnimatorOfInt.addListener(new AAListenerS239S0200000_18_I1(view, function0, 0));
        valueAnimatorOfInt.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileNavbarSettingProtocol@e8db.scrollShowAnimation$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.scrollShowAnimation$2");
        }
        02xm.LIZIZ("ProfileNavbarSettingProtocol@e8db.scrollShowAnimation$2");
    }
}
