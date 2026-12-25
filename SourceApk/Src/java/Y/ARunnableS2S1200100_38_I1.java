package Y;

import X.02xm;
import X.1EnA;
import X.C1OIA;
import X.C287631OHx;
import X.C299781Om0;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.ss.android.ugc.aweme.hangout.component.interact.view.MultiTopLiveRandomMatchFragment;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS2S1200100_38_I1 implements Runnable {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS2S1200100_38_I1(Object obj, Object obj2, String str, long j, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.j3 = j;
    }

    public static final void run$0(ARunnableS2S1200100_38_I1 aRunnableS2S1200100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onCancel$1");
        try {
            C287631OHx c287631OHx = (C287631OHx) aRunnableS2S1200100_38_I1.l1;
            c287631OHx.LJIIIIZZ = false;
            c287631OHx.LJIIIZ = aRunnableS2S1200100_38_I1.j3;
            c287631OHx.LJIIJ = 1EnA.CANCEL;
            c287631OHx.LJIIJJI = aRunnableS2S1200100_38_I1.s0;
            C1OIA c1oia = (C1OIA) aRunnableS2S1200100_38_I1.l2;
            if (c1oia != null) {
                c1oia.LIZ(c287631OHx);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onCancel$1");
        }
        02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onCancel$1");
    }

    public static final void run$1(ARunnableS2S1200100_38_I1 aRunnableS2S1200100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onResult$1");
        try {
            C287631OHx c287631OHx = (C287631OHx) aRunnableS2S1200100_38_I1.l1;
            c287631OHx.LJIIIIZZ = true;
            c287631OHx.LJIIIZ = aRunnableS2S1200100_38_I1.j3;
            c287631OHx.LJIIJ = 1EnA.DONE;
            c287631OHx.LJIILIIL = aRunnableS2S1200100_38_I1.s0;
            C1OIA c1oia = (C1OIA) aRunnableS2S1200100_38_I1.l2;
            if (c1oia != null) {
                c1oia.LIZ(c287631OHx);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onResult$1");
        }
        02xm.LIZIZ("LiveGiftResourceManageDownloadProducer@638b.produceResult$simpleGetResourceResult$1$onResult$1");
    }

    public static final void run$2(ARunnableS2S1200100_38_I1 aRunnableS2S1200100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("MultiTopLiveRandomMatchFragment@5d7e.initStateObserver$1$1$1");
        try {
            ((MultiTopLiveRandomMatchFragment) aRunnableS2S1200100_38_I1.l2).RY("StartRandomMatchSucceed", "match_success", aRunnableS2S1200100_38_I1.s0, Long.valueOf(((RecommendedRoom) aRunnableS2S1200100_38_I1.l1).anchorId), Long.valueOf(aRunnableS2S1200100_38_I1.j3));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiTopLiveRandomMatchFragment@5d7e.initStateObserver$1$1$1");
        }
        02xm.LIZIZ("MultiTopLiveRandomMatchFragment@5d7e.initStateObserver$1$1$1");
    }

    public static final void run$3(ARunnableS2S1200100_38_I1 aRunnableS2S1200100_38_I1) {
        boolean zLIZ;
        02xm.LIZ("HangoutRandomMatchCoordinator@ccb6.handleMatchSuccess$3");
        try {
            ((C299781Om0) aRunnableS2S1200100_38_I1.l1).LIZIZ(Long.valueOf(((RecommendedRoom) aRunnableS2S1200100_38_I1.l2).anchorId), aRunnableS2S1200100_38_I1.s0, Long.valueOf(aRunnableS2S1200100_38_I1.j3), ((C299781Om0) aRunnableS2S1200100_38_I1.l1).LJIILLIIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HangoutRandomMatchCoordinator@ccb6.handleMatchSuccess$3");
        }
        02xm.LIZIZ("HangoutRandomMatchCoordinator@ccb6.handleMatchSuccess$3");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
