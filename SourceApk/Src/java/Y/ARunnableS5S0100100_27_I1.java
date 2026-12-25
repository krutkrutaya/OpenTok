package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.034Y;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.06Q7;
import X.094r;
import X.19W5;
import X.1JRe;
import X.C0yWG;
import X.C0ybS;
import X.C0ydL;
import X.C0zOT;
import X.C205210yZe;
import X.C205940ybz;
import X.C206260ydf;
import X.C213540yz1;
import X.C220420zOd;
import X.C221780zTj;
import X.C2613410tv;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.live.effect.singleselector.SingleMusicSelectorDialog;
import com.bytedance.common.jato.jit.JitCodeCacheGc;
import com.bytedance.common.jato.jit.ProfileInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS5S0100100_27_I1 implements Runnable {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0003: IPUT (r2 I:long), (r0 I:Y.ARunnableS5S0100100_27_I1) Y.ARunnableS5S0100100_27_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0005: IPUT (r4 I:java.lang.Object), (r0 I:Y.ARunnableS5S0100100_27_I1) Y.ARunnableS5S0100100_27_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r1v0, types: [Y.ARunnableS5S0100100_27_I1, java.lang.Object] */
    public ARunnableS5S0100100_27_I1(long j, long j2, TakoAnswerBaseAssem<T> takoAnswerBaseAssem) {
        long j3;
        Object obj;
        obj.$t = takoAnswerBaseAssem;
        obj.j1 = j3;
        obj.l0 = obj;
        ?? obj2 = new Object();
    }

    public static final void run$0(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.scheduleEntranceGateFallback$runnable$1");
        try {
            aRunnableS5S0100100_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.scheduleEntranceGateFallback$runnable$1");
        }
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.scheduleEntranceGateFallback$runnable$1");
    }

    public static final void run$1(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ProfileInfo@e852.createProfileForMethods$1");
        try {
            aRunnableS5S0100100_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileInfo@e852.createProfileForMethods$1");
        }
        02xm.LIZIZ("ProfileInfo@e852.createProfileForMethods$1");
    }

    public static final void run$10(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("IMLastReadTimePanel@fe02.onLastReadTimeChange$1");
        try {
            ((C213540yz1) aRunnableS5S0100100_27_I1.l0).setLastReadTime(aRunnableS5S0100100_27_I1.j1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IMLastReadTimePanel@fe02.onLastReadTimeChange$1");
        }
        02xm.LIZIZ("IMLastReadTimePanel@fe02.onLastReadTimeChange$1");
    }

    public static final void run$11(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("GpsCacheDecisionHarFollowupController@b80b.runFollowup$2$1");
        try {
            094r r5 = (094r) aRunnableS5S0100100_27_I1.l0;
            long j = aRunnableS5S0100100_27_I1.j1;
            synchronized (r5) {
                if (r5.LJIIIZ == j) {
                    ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I12 = r5.LJIILL;
                    if (aRunnableS5S0100100_27_I12 != null) {
                        r5.LIZ.removeCallbacks(aRunnableS5S0100100_27_I12);
                    }
                    r5.LJIILL = null;
                    r5.LJFF.invoke();
                    r5.LIZLLL();
                }
            }
        } finally {
            if (!zLIZ) {
            }
        }
        02xm.LIZIZ("GpsCacheDecisionHarFollowupController@b80b.runFollowup$2$1");
    }

    public static final void run$12(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        034Y r0;
        02xm.LIZ("SingleMusicSelectorDialog@57c1.initMusicData$1$1");
        try {
            C221780zTj c221780zTj = ((SingleMusicSelectorDialog) aRunnableS5S0100100_27_I1.l0).LLJJJJ;
            if (c221780zTj != null) {
                int iLLJLL = c221780zTj.LLJLL(aRunnableS5S0100100_27_I1.j1);
                SingleMusicSelectorDialog singleMusicSelectorDialog = (SingleMusicSelectorDialog) aRunnableS5S0100100_27_I1.l0;
                if (iLLJLL != -1 && (r0 = singleMusicSelectorDialog.LLJJJIL) != null) {
                    r0.smoothScrollToPosition(iLLJLL);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SingleMusicSelectorDialog@57c1.initMusicData$1$1");
        }
        02xm.LIZIZ("SingleMusicSelectorDialog@57c1.initMusicData$1$1");
    }

    public static final void run$2(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.showEditTextSticker$1$1$1");
        try {
            19W5 r3 = (19W5) aRunnableS5S0100100_27_I1.l0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("after");
            sbLIZ.append(aRunnableS5S0100100_27_I1.j1);
            sbLIZ.append("ms");
            r3.n8(02y4.LIZIZ(sbLIZ));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.showEditTextSticker$1$1$1");
        }
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.showEditTextSticker$1$1$1");
    }

    public static final void run$3(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ImageViewManager@63e.showEnterLivePhotoT0$2");
        try {
            aRunnableS5S0100100_27_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageViewManager@63e.showEnterLivePhotoT0$2");
        }
        02xm.LIZIZ("ImageViewManager@63e.showEnterLivePhotoT0$2");
    }

    public static final void run$4(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoAndroidCameraPort@ad7a.detachSurface$1");
        try {
            WeakReference<FrameLayout> weakReference = C220420zOd.LJIIIZ;
            FrameLayout frameLayout = weakReference != null ? weakReference.get() : null;
            FrameLayout frameLayout2 = (FrameLayout) aRunnableS5S0100100_27_I1.l0;
            if (frameLayout != frameLayout2 || C220420zOd.LJIIJ <= aRunnableS5S0100100_27_I1.j1) {
                C220420zOd c220420zOd = C220420zOd.LIZ;
                long j = aRunnableS5S0100100_27_I1.j1;
                c220420zOd.getClass();
                C220420zOd.LJIJJLI(frameLayout2, j);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.detachSurface$1");
        }
        02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.detachSurface$1");
    }

    public static final void run$5(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("ClothoCameraPreviewHelper@b7e.startPreview$1$5");
        try {
            if (!((C0zOT) aRunnableS5S0100100_27_I1.l0).LJJII && ((C0zOT) aRunnableS5S0100100_27_I1.l0).LJJIFFI.get() == aRunnableS5S0100100_27_I1.j1) {
                ((C0zOT) aRunnableS5S0100100_27_I1.l0).LIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.startPreview$1$5");
        }
        02xm.LIZIZ("ClothoCameraPreviewHelper@b7e.startPreview$1$5");
    }

    public static final void run$6(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoAnswerBaseAssem@27d.onBind$6");
        try {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C2613410tv((TakoAnswerBaseAssem) aRunnableS5S0100100_27_I1.l0, System.currentTimeMillis() - aRunnableS5S0100100_27_I1.j1, null), 3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoAnswerBaseAssem@27d.onBind$6");
        }
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.onBind$6");
    }

    public static final void run$7(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewVideoNlePlayer@9fc2.captureSwitchCover$2$2");
        try {
            long j = aRunnableS5S0100100_27_I1.j1;
            C0ydL c0ydL = (C0ydL) aRunnableS5S0100100_27_I1.l0;
            if (j == c0ydL.LJJI) {
                c0ydL.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewVideoNlePlayer@9fc2.captureSwitchCover$2$2");
        }
        02xm.LIZIZ("PreviewVideoNlePlayer@9fc2.captureSwitchCover$2$2");
    }

    public static final void run$8(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoLoopPlayListener@ae83.onPlayEnd$1");
        try {
            C206260ydf c206260ydf = (C206260ydf) aRunnableS5S0100100_27_I1.l0;
            if (!c206260ydf.LJFF && aRunnableS5S0100100_27_I1.j1 == c206260ydf.LJI) {
                ((C206260ydf) aRunnableS5S0100100_27_I1.l0).LIZ();
                C206260ydf c206260ydf2 = (C206260ydf) aRunnableS5S0100100_27_I1.l0;
                ARunnableS76S0100000_27_I1 aRunnableS76S0100000_27_I1 = new ARunnableS76S0100000_27_I1(c206260ydf2, 95);
                c206260ydf2.LJ = aRunnableS76S0100000_27_I1;
                00fM.LJJZZI(1500L, c206260ydf2.LIZLLL, aRunnableS76S0100000_27_I1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoLoopPlayListener@ae83.onPlayEnd$1");
        }
        02xm.LIZIZ("LivePhotoLoopPlayListener@ae83.onPlayEnd$1");
    }

    public static final void run$9(ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoManualSwitchSurfaceCover@34c4.capture$2$2");
        try {
            long j = aRunnableS5S0100100_27_I1.j1;
            C0yWG c0yWG = (C0yWG) aRunnableS5S0100100_27_I1.l0;
            if (j == c0yWG.LIZIZ) {
                c0yWG.LIZIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoManualSwitchSurfaceCover@34c4.capture$2$2");
        }
        02xm.LIZIZ("LivePhotoManualSwitchSurfaceCover@34c4.capture$2$2");
    }

    public final void LIZ$0() {
        View rightEnigmaHiddenScoreIcon$liveinteract_impl_release;
        ((1JRe) this.l0).LLZLL = null;
        if (1JRe.LJIJJ() != this.j1) {
            return;
        }
        if (((1JRe) this.l0).LJJIJL() && ((1JRe) this.l0).LJJIJLIJ()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entrance gate fallback fired battleId=");
        sbLIZ.append(this.j1);
        sbLIZ.append(" left=");
        sbLIZ.append(((1JRe) this.l0).getLastLeftEnigmaScore$liveinteract_impl_release());
        sbLIZ.append(" right=");
        sbLIZ.append(((1JRe) this.l0).getLastRightEnigmaScore$liveinteract_impl_release());
        sbLIZ.append(" endedOpp=");
        sbLIZ.append(((1JRe) this.l0).LJJIJL());
        sbLIZ.append(" endedSelf=");
        sbLIZ.append(((1JRe) this.l0).LJJIJLIJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        1JRe r2 = (1JRe) this.l0;
        r2.LLZLLIL = this.j1;
        if (r2.getLastRightEnigmaScore$liveinteract_impl_release() > 0 && !((1JRe) this.l0).getHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release() && ((rightEnigmaHiddenScoreIcon$liveinteract_impl_release = ((1JRe) this.l0).getRightEnigmaHiddenScoreIcon$liveinteract_impl_release()) == null || rightEnigmaHiddenScoreIcon$liveinteract_impl_release.getVisibility() != 0)) {
            ((1JRe) this.l0).getEnigmaScoreAnimator$liveinteract_impl_release().LIZIZ("gate_fallback", true);
        }
        if (((1JRe) this.l0).getLastLeftEnigmaScore$liveinteract_impl_release() <= 0 || ((1JRe) this.l0).LJJIIZ()) {
            return;
        }
        ((1JRe) this.l0).getEnigmaScoreAnimator$liveinteract_impl_release().LIZ("gate_fallback", true);
    }

    public final void LIZ$1() throws InterruptedException {
        try {
            Thread.sleep(15000L);
        } catch (InterruptedException unused) {
        }
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ((ArrayList) this.l0).size(); i++) {
            ListProtector.get((ArrayList) this.l0, i).getClass();
        }
        JitCodeCacheGc.disable();
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ListProtector.get(arrayList, i2).getClass();
            ProfileInfo.createProfileForMethod(null, null, null);
        }
        ProfileInfo.forceSaveProfile();
        JitCodeCacheGc.enable();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ListProtector.get(arrayList, i3).getClass();
            ProfileInfo.jitMethod(null);
            long j = this.j1;
            if (j > 0) {
                try {
                    Thread.sleep(j);
                } catch (InterruptedException unused2) {
                }
            }
        }
    }

    public final void LIZ$2() {
        C205210yZe c205210yZe = (C205210yZe) this.l0;
        long j = this.j1;
        if (c205210yZe.LJJJJZ || c205210yZe.LJJJLIIL || c205210yZe.LJJII || c205210yZe.LJIIJJI != null) {
            return;
        }
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLJIJI = c205210yZe.LJIJI();
        if (C205940ybz.LJII(3, "T0", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showEnter not ready in 150ms paste key photo index=");
            sbLIZ.append(c205210yZe.LIZLLL);
            C205940ybz.LIZLLL("T0", c0ybSLJIJI, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        c205210yZe.LJJIZ(j, null);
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
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
