package X;

import Y.ARunnableS92S0100000_43_I1;
import android.animation.Animator;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import zr9.d;

/* renamed from: X.1ZVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273481ZVv implements C1ZW2<C1ZWC> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final C1ZWC LL;
    public final d LLJJIJI = new d(AFwS237S0000000_43_I1.get$arr$(9));
    public final d LLJJIJIIJIL = new d(AFwS237S0000000_43_I1.get$arr$(8));
    public final d LLJJIJIL = new d(AFwS237S0000000_43_I1.get$arr$(10));
    public final int LLJJJ;
    public final Integer LLJJJIL;

    static {
        02zt r3 = new 02zt(C273481ZVv.class, "componentStatus", "getComponentStatus()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/RevampComponentStatus;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C273481ZVv.class, "animatorProvider", "getAnimatorProvider()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/DescriptiveAnimatorProvider;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C273481ZVv.class, "logger", "getLogger()Lcom/ss/android/ugc/aweme/ad/feed/descriptive/CommerceFeedDescriptiveLogger;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
    }

    public C273481ZVv(C273501ZVx c273501ZVx) {
        this.LL = c273501ZVx;
        this.LLJJJ = c273501ZVx.LIZ;
        this.LLJJJIL = c273501ZVx.LIZIZ;
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final C273381ZVl LIZ() {
        return (C273381ZVl) this.LLJJIJIIJIL.LIZ(this);
    }

    public final 1RBe LIZIZ() {
        return (1RBe) this.LLJJIJI.LIZ(this);
    }

    public final 1Qop LIZJ() {
        return (1Qop) this.LLJJIJIL.LIZ(this);
    }

    @Override // X.C1ZW2
    public final void LLIIIZ() {
        this.LL.LIZ().LJZL("COMMERCE_TOP_CARD_FIRST_STAGE_TASK");
        this.LL.LIZ().LJZL("COMMERCE_TOP_CARD_SECOND_STAGE_TASK");
    }

    @Override // X.C1ZW2
    public final void MY2(long j) {
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = new ARunnableS92S0100000_43_I1(this, 4);
        IVideoPlayTaskManager iVideoPlayTaskManagerLIZ = this.LL.LIZ();
        0FXH r1 = new 0FXH("COMMERCE_TOP_CARD_FIRST_STAGE_TASK");
        r1.LIZIZ(j);
        r1.LIZJ = this.LLJJJ * 1000;
        r1.LIZLLL = aRunnableS92S0100000_43_I1;
        r1.LJ = false;
        iVideoPlayTaskManagerLIZ.LLFF(r1.LIZ());
        Integer num = this.LLJJJIL;
        if (num != null) {
            int iIntValue = num.intValue();
            IVideoPlayTaskManager iVideoPlayTaskManagerLIZ2 = this.LL.LIZ();
            0FXH r2 = new 0FXH("COMMERCE_TOP_CARD_SECOND_STAGE_TASK");
            r2.LIZIZ(j);
            r2.LIZJ = iIntValue * 1000;
            r2.LIZLLL = new ARunnableS92S0100000_43_I1(this, 3);
            r2.LJ = false;
            iVideoPlayTaskManagerLIZ2.LLFF(r2.LIZ());
        }
    }

    @Override // X.C1ZW2
    public final void Y3() {
        if (LIZIZ().LIZLLL) {
            Animator animatorLJIIIZ = LIZ().LJIIIZ();
            if (animatorLJIIIZ != null) {
                animatorLJIIIZ.start();
            }
            LIZIZ().LJ = true;
            1Qop r1 = LIZJ();
            1RBd.LIZ.getClass();
            r1.logAd(1RBd.LIZJ);
            return;
        }
        LIZ().LJIILIIL();
        Animator animatorLJIIJJI = LIZ().LJIIJJI();
        if (animatorLJIIJJI != null) {
            animatorLJIIJJI.start();
        }
        LIZIZ().LIZLLL = true;
        LIZIZ().LJ = true;
        1Qop r12 = LIZJ();
        1RBd.LIZ.getClass();
        r12.logAd(1RBd.LIZIZ);
        LIZJ().logAd(1RBd.LIZJ);
    }

    @Override // X.C1ZW2
    public final void be() {
        if (this.LL.LJ() || !LIZIZ().LIZLLL) {
            Animator animatorLJIIJ = LIZ().LJIIJ();
            if (animatorLJIIJ != null) {
                animatorLJIIJ.start();
            }
        } else {
            Animator animatorLJIIL = LIZ().LJIIL();
            if (animatorLJIIL != null) {
                animatorLJIIL.start();
            }
            LIZIZ().LIZLLL = false;
        }
        LIZIZ().LJ = false;
    }

    public final void initialize() {
    }
}
