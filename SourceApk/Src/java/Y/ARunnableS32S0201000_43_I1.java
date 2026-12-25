package Y;

import X.02LM;
import X.02xm;
import X.030D;
import X.030F;
import X.036B;
import X.03K8;
import X.03yQ;
import X.055J;
import X.06WG;
import X.0RPh;
import X.AbstractRunnableC234421Xmd;
import X.C1Xn5;
import X.C1Xu7;
import X.C1Y67;
import X.C1Z8S;
import X.C1Z8X;
import X.C1ZWT;
import X.C1ZWU;
import X.C1ZWV;
import X.C236341Xtn;
import X.C273531ZWa;
import X.C278401ZgB;
import X.C278421ZgD;
import X.C278431ZgE;
import X.C289661ZyL;
import X.C289691ZyO;
import android.app.Activity;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.search.common.utils.SearchLocationCacheData;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS32S0201000_43_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS32S0201000_43_I1(C278421ZgD c278421ZgD, C278431ZgE c278431ZgE, C278401ZgB c278401ZgB, int i, int i2) {
        this.$t = i2;
        this.l0 = c278421ZgD;
        this.l1 = c278401ZgB;
        this.i2 = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS32S0201000_43_I1(Object obj, C1Z8X c1z8x, Pair<? extends List<? extends 055J>, ? extends List<? extends BottomTabProtocol>> pair, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = c1z8x;
        this.i2 = pair;
    }

    public static final void run$0(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TabLockFreeColdLaunch@e465.scheduleBottomFallback$1$1");
        try {
            aRunnableS32S0201000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabLockFreeColdLaunch@e465.scheduleBottomFallback$1$1");
        }
        02xm.LIZIZ("TabLockFreeColdLaunch@e465.scheduleBottomFallback$1$1");
    }

    public static final void run$1(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("DetailBufferPhotoStrategy$HorizontalPageChangeListener@e482.onPageSelected$1$1");
        try {
            try {
                ((C1ZWV) aRunnableS32S0201000_43_I1.l0).LIZJ((C273531ZWa) aRunnableS32S0201000_43_I1.l1, aRunnableS32S0201000_43_I1.i2);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailBufferPhotoStrategy$HorizontalPageChangeListener@e482.onPageSelected$1$1");
        }
        02xm.LIZIZ("DetailBufferPhotoStrategy$HorizontalPageChangeListener@e482.onPageSelected$1$1");
    }

    public static final void run$2(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoStrategy$HorizontalPageChangeListener@85ef.onPageSelected$1$1");
        try {
            ((C1ZWU) aRunnableS32S0201000_43_I1.l0).LIZLLL((C1ZWT) aRunnableS32S0201000_43_I1.l1, aRunnableS32S0201000_43_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoStrategy$HorizontalPageChangeListener@85ef.onPageSelected$1$1");
        }
        02xm.LIZIZ("PhotoStrategy$HorizontalPageChangeListener@85ef.onPageSelected$1$1");
    }

    public static final void run$3(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("LoopPhotoSlidesAdapter@57f.getView$1");
        try {
            aRunnableS32S0201000_43_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LoopPhotoSlidesAdapter@57f.getView$1");
        }
        02xm.LIZIZ("LoopPhotoSlidesAdapter@57f.getView$1");
    }

    public static final void run$4(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("PhotoSlidesAdapter@3529.getView$2");
        try {
            aRunnableS32S0201000_43_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoSlidesAdapter@3529.getView$2");
        }
        02xm.LIZIZ("PhotoSlidesAdapter@3529.getView$2");
    }

    public static final void run$5(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("DMAlbumEditSaveCoordinator@a150.save$1$1");
        try {
            C1Y67 c1y67 = (C1Y67) aRunnableS32S0201000_43_I1.l0;
            if (c1y67.LJII == ((Function1) aRunnableS32S0201000_43_I1.l1)) {
                int i = aRunnableS32S0201000_43_I1.i2;
                if (!c1y67.LJ) {
                    float fMax = Math.max(c1y67.LIZJ, 03K8.LJ((i * 100.0f) / 60.0f, 0.0f, 99.0f));
                    c1y67.LIZJ = fMax;
                    036B r1 = c1y67.LIZIZ;
                    if (r1 != null) {
                        r1.LJJLIL(fMax, false);
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DMAlbumEditSaveCoordinator@a150.save$1$1");
        }
        02xm.LIZIZ("DMAlbumEditSaveCoordinator@a150.save$1$1");
    }

    public static final void run$6(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("BaseUploadTask@51df.onTaskFailed$1");
        try {
            C1Xn5 c1Xn5 = ((AbstractRunnableC234421Xmd) aRunnableS32S0201000_43_I1.l0).LLJJIJI;
            if (c1Xn5 != null) {
                c1Xn5.LIZIZ(aRunnableS32S0201000_43_I1.i2, (Exception) aRunnableS32S0201000_43_I1.l1);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BaseUploadTask@51df.onTaskFailed$1");
        }
        02xm.LIZIZ("BaseUploadTask@51df.onTaskFailed$1");
    }

    public static final void run$7(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("TTEPPublisher@ac29.initPublisher$2$1");
        try {
            06WG r2 = ((C236341Xtn) aRunnableS32S0201000_43_I1.l0).LJI;
            if (r2 == null) {
                r2 = null;
            }
            r2.onProgress(aRunnableS32S0201000_43_I1.i2, (C1Xu7) aRunnableS32S0201000_43_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTEPPublisher@ac29.initPublisher$2$1");
        }
        02xm.LIZIZ("TTEPPublisher@ac29.initPublisher$2$1");
    }

    public static final void run$8(ARunnableS32S0201000_43_I1 aRunnableS32S0201000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchGpsPopupCoordinator@3b75.refreshLocationAndPage$3$1$onError$$inlined$runOnMain$1");
        try {
            aRunnableS32S0201000_43_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchGpsPopupCoordinator@3b75.refreshLocationAndPage$3$1$onError$$inlined$runOnMain$1");
        }
        02xm.LIZIZ("SearchGpsPopupCoordinator@3b75.refreshLocationAndPage$3$1$onError$$inlined$runOnMain$1");
    }

    public final void LIZ$0() {
        if (((C1Z8X) this.l0).LJJI) {
            return;
        }
        Pair<? extends List<? extends 055J>, ? extends List<? extends BottomTabProtocol>> pair = (Pair) this.l1;
        if (pair == null) {
            C1Z8X c1z8x = (C1Z8X) this.l0;
            c1z8x.LJJIJIIJIL("bottom", this.i2, c1z8x.LJIIIZ, new C1Z8S((C1Z8X) this.l0));
            return;
        }
        ((C1Z8X) this.l0).LJJII = pair;
        if (((C1Z8X) this.l0).LJIJJLI == 0) {
            ((C1Z8X) this.l0).LJIIZILJ("fallback");
        } else {
            ((C1Z8X) this.l0).LJJJ("fallback");
        }
    }

    public final void LIZ$1() {
        C289691ZyO c289691ZyO = (C289691ZyO) this.l0;
        if (c289691ZyO.LLJLL) {
            return;
        }
        int size = c289691ZyO.LLJJJJLIIL.size();
        int i = this.i2;
        if (size > i) {
            0RPh r2 = (0RPh) this.l1;
            PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(((C289691ZyO) this.l0).LLJJJJLIIL, i);
            C289691ZyO c289691ZyO2 = (C289691ZyO) this.l0;
            r2.LJIIZILJ(photoModeImageUrlModel, c289691ZyO2.LLJJL, c289691ZyO2.LLJJLIIIJLLLLLLLZ, c289691ZyO2.LLJLILLLLZIIL, this.i2, c289691ZyO2.LLJJIJIL);
        }
    }

    public final void LIZ$2() {
        C289661ZyL c289661ZyL = (C289661ZyL) this.l0;
        if (c289661ZyL.LLJLL) {
            return;
        }
        int size = c289661ZyL.LLJJJJLIIL.size();
        int i = this.i2;
        if (size > i) {
            0RPh r2 = (0RPh) this.l1;
            PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(((C289661ZyL) this.l0).LLJJJJLIIL, i);
            C289661ZyL c289661ZyL2 = (C289661ZyL) this.l0;
            r2.LJIIZILJ(photoModeImageUrlModel, c289661ZyL2.LLJJL, c289661ZyL2.LLJJLIIIJLLLLLLLZ, c289661ZyL2.LLJLILLLLZIIL, this.i2, c289661ZyL2.LLJJIJIL);
        }
    }

    public final void LIZ$3() {
        Activity activity = ((C278421ZgD) this.l0).LJIIJJI.get();
        try {
            SearchLocationCacheData.LIZ.LJIIJ((LocationData) null, activity instanceof 02LM ? activity : null, this.i2);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C278401ZgB c278401ZgB = (C278401ZgB) this.l1;
        C278421ZgD c278421ZgD = (C278421ZgD) this.l0;
        c278401ZgB.getClass();
        C278401ZgB.LIZJ(c278421ZgD);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
