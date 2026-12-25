package Y;

import X.00fM;
import X.02xm;
import X.02y9;
import X.05h4;
import X.05hD;
import X.07YW;
import X.082h;
import X.096l;
import X.0BQf;
import X.0F3b;
import X.0F7U;
import X.0MsA;
import X.0u5l;
import X.1EhL;
import X.1EhM;
import X.C1RHV;
import X.C1RQC;
import X.C1RRY;
import X.C269231R6l;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.wschannel.server.WsChannelService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS38S0101000_39_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS38S0101000_39_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public ARunnableS38S0101000_39_I1(096l r3, int i) {
        this.$t = i;
        this.l0 = r3;
        this.i1 = 14;
    }

    public static final void run$0(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        07YW r1;
        0BQf r3 = (0BQf) aRunnableS38S0101000_39_I1.l0;
        int i = aRunnableS38S0101000_39_I1.i1;
        r3.getClass();
        02xm.LIZ("BaseAdBottomLabelView@6b7.showAfterSeconds$1L$1L");
        if (r3.LLJLILLLLZIIL == null) {
            02xm.LIZIZ("BaseAdBottomLabelView@6b7.showAfterSeconds$1L$1L");
            return;
        }
        082h.LIZLLL().LJIJJLI(r3.LLJL, r3.LLJLILLLLZIIL);
        05h4.LIZLLL("draw_ad", "button_show", r3.LLJLILLLLZIIL.getAwemeRawAd()).LJIIIZ();
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", r3.LLJLILLLLZIIL.getAwemeRawAd());
        r2.LIZJ("button", "refer");
        r2.LIZIZ(0, "is_lynx");
        r2.LIZIZ(2, "button_type");
        r2.LIZIZ(Long.valueOf(i - r3.LLLI), "button_show_time");
        r2.LIZIZ("normal", "show_type");
        r2.LJIIIZ();
        ICommerceService iCommerceService = (ICommerceService) PluggableExtentionKt.pluggableSpi(ICommerceService.class);
        if (iCommerceService != null && iCommerceService.LIZ() != null && (r1 = iCommerceService.LIZ().LIZJ()) != null) {
            r1.LJII("client_old_cta");
        }
        if (!r3.LJJIII()) {
            r3.LJJIFFI(1300L);
        }
        if (0F7U.LIZ().enabled) {
            HandlerHook.viewPostDelay(r3, new ARunnableS88S0100000_39_I1(r3, 8), 300L);
        }
        02xm.LIZIZ("BaseAdBottomLabelView@6b7.showAfterSeconds$1L$1L");
    }

    public static final void run$1(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        02xm.LIZ("WsChannelMultiProcessImpl@70c0.sendAppState$1");
        try {
            ComponentName componentName = new ComponentName((Context) aRunnableS38S0101000_39_I1.l0, (Class<?>) WsChannelService.class);
            Intent intent = new Intent("com.bytedance.article.wschannel.appstate");
            intent.setComponent(componentName);
            intent.putExtra("app_state", aRunnableS38S0101000_39_I1.i1);
            00fM.r3((Context) aRunnableS38S0101000_39_I1.l0, intent);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("WsChannelMultiProcessImpl@70c0.sendAppState$1");
    }

    public static final void run$2(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AnoleDanmakuComponent@1929.mount$facade$1$1$1");
        try {
            ((C1RRY) aRunnableS38S0101000_39_I1.l0).ft(new 0u5l(aRunnableS38S0101000_39_I1.i1));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleDanmakuComponent@1929.mount$facade$1$1$1");
        }
        02xm.LIZIZ("AnoleDanmakuComponent@1929.mount$facade$1$1$1");
    }

    public static final void run$3(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        096l r2 = (096l) aRunnableS38S0101000_39_I1.l0;
        int i = aRunnableS38S0101000_39_I1.i1;
        r2.getClass();
        02xm.LIZ("Engine@f645.triggerReport$1L");
        try {
            r2.LJIILJJIL(i, r2.LLJL);
        } catch (Throwable th) {
            r2.LLJJIJIIJIL.LJJJJZ.LJIIIZ("Engine triggerReport exception", th, true);
        }
        02xm.LIZIZ("Engine@f645.triggerReport$1L");
    }

    public static final void run$4(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceCarouselTagAdapterModule@8c82.onHolderSelected$1");
        try {
            ((C269231R6l) aRunnableS38S0101000_39_I1.l0).LIZIZ(aRunnableS38S0101000_39_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceCarouselTagAdapterModule@8c82.onHolderSelected$1");
        }
        02xm.LIZIZ("CommerceCarouselTagAdapterModule@8c82.onHolderSelected$1");
    }

    public static final void run$5(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("CommerceCarouselTagAdapterModule@8c82.onPhotoHolderSelected$2");
        try {
            ((C269231R6l) aRunnableS38S0101000_39_I1.l0).LIZIZ(aRunnableS38S0101000_39_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceCarouselTagAdapterModule@8c82.onPhotoHolderSelected$2");
        }
        02xm.LIZIZ("CommerceCarouselTagAdapterModule@8c82.onPhotoHolderSelected$2");
    }

    public static final void run$6(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$1$1");
        try {
            aRunnableS38S0101000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$1$1");
        }
        02xm.LIZIZ("AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$1$1");
    }

    public static final void run$7(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$2$1");
        try {
            aRunnableS38S0101000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$2$1");
        }
        02xm.LIZIZ("AnoleForegroundVideoComponent@dc8f.initProgressObserver$1$2$1");
    }

    public static final void run$8(ARunnableS38S0101000_39_I1 aRunnableS38S0101000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchCollageAdsDisplayTracker@5c50.postTryReport$1");
        try {
            ((C1RQC) aRunnableS38S0101000_39_I1.l0).LIZLLL(aRunnableS38S0101000_39_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchCollageAdsDisplayTracker@5c50.postTryReport$1");
        }
        02xm.LIZIZ("SearchCollageAdsDisplayTracker@5c50.postTryReport$1");
    }

    public final void LIZ$0() {
        ((0F3b) ((C1RHV) this.l0)).LLJJIJIIJIL.LIZLLL(new 0MsA(new 1EhL(02y9.LJIIJJI(new Pair[]{new Pair("progress", String.valueOf(this.i1)), new Pair("type", "3d_video_interaction_block")}))), (C1RHV) this.l0);
    }

    public final void LIZ$1() {
        ((0F3b) ((C1RHV) this.l0)).LLJJIJIIJIL.LIZLLL(new 0MsA(new 1EhM(02y9.LJIIJJI(new Pair[]{new Pair("progress", String.valueOf(this.i1)), new Pair("type", "3d_video_interaction_resume")}))), (C1RHV) this.l0);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
