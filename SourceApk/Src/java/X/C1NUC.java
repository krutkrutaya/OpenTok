package X;

import android.net.Uri;
import androidx.lifecycle.DefaultLifecycleObserver;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.EntranceBubble;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.livereplay.ECVideoPlaybackController;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.1NUC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NUC implements C1NUQ {
    public final /* synthetic */ C1NUB LIZ;

    public C1NUC(C1NUB c1nub) {
        this.LIZ = c1nub;
    }

    @Override // X.C1NUQ
    public final void LIZ() {
        this.LIZ.LJFF();
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0112  */
    @Override // X.C1NUQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NUC.LIZIZ():void");
    }

    @Override // X.C1NUQ
    public final void LIZJ() {
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZIZ;
        03UB r0;
        ECVideoPlaybackController eCVideoPlaybackController = this.LIZ.LLJJJJJIL;
        if (eCVideoPlaybackController == null || !eCVideoPlaybackController.LJ()) {
            return;
        }
        ECVideoPlaybackController eCVideoPlaybackController2 = this.LIZ.LLJJJJJIL;
        if (eCVideoPlaybackController2 != null && (r0 = eCVideoPlaybackController2.LLJJJJJIL) != null) {
            r0.pause();
        }
        if (!this.LIZ.LJ() || (iSeaPdpMediaControlServiceLIZIZ = this.LIZ.LIZIZ()) == null) {
            return;
        }
        C1NUB c1nub = this.LIZ;
        iSeaPdpMediaControlServiceLIZIZ.HF0(c1nub.LLJLLIL, Boolean.FALSE, Boolean.valueOf(c1nub.LLJLILLLLZIIL.isMuted()), 1Em8.PASSIVE);
    }

    @Override // X.C1NUQ
    public final void LIZLLL() {
        03UB r0;
        ECVideoPlaybackController eCVideoPlaybackController = this.LIZ.LLJJJJJIL;
        if (eCVideoPlaybackController == null || !eCVideoPlaybackController.LJ()) {
            return;
        }
        ECVideoPlaybackController eCVideoPlaybackController2 = this.LIZ.LLJJJJJIL;
        if (eCVideoPlaybackController2 != null && (r0 = eCVideoPlaybackController2.LLJJJJJIL) != null) {
            r0.pause();
        }
        ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZIZ = this.LIZ.LIZIZ();
        if (iSeaPdpMediaControlServiceLIZIZ != null) {
            iSeaPdpMediaControlServiceLIZIZ.aB2(this.LIZ.LLJLLIL, false, 1Em8.PASSIVE);
        }
    }

    @Override // X.C1NUQ
    public final void LJ() {
    }

    @Override // X.C1NUQ
    public final void LJFF() {
        String string;
        Map mapLJII;
        IPdpStarter.PdpEnterParam pdpEnterParamLJFF;
        IPdpStarter.PdpEnterParam pdpEnterParamLJFF2;
        C1NUB c1nub = this.LIZ;
        EntranceBubble entranceBubble = c1nub.LLJJJJ;
        if (entranceBubble == null || (string = entranceBubble.schema) == null) {
            return;
        }
        Uri uri = UriProtector.parse(string);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_btm_token");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = c1nub.LJ() ? "c14506.d0" : "c29066.d0";
        }
        String strCreateJumpSourceBtmToken = BtmSDK.INSTANCE.createJumpSourceBtmToken(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, PageFinder.via(c1nub.LLJJIJIIJIL), (BcmParams) null);
        if (strCreateJumpSourceBtmToken != null) {
            try {
                string = 0Yta.LIZ(uri, "source_btm_token", strCreateJumpSourceBtmToken).toString();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        PdpViewModelDelegate pdpViewModelDelegate = (PdpViewModelDelegate) c1nub.LLJJJJLIIL.getValue();
        linkedHashMap.put("rd_previous_page", (pdpViewModelDelegate == null || (pdpEnterParamLJFF2 = pdpViewModelDelegate.LJFF()) == null || !pdpEnterParamLJFF2.fullScreen) ? "half_product_detail" : "product_detail");
        try {
            PdpViewModelDelegate pdpViewModelDelegate2 = (PdpViewModelDelegate) c1nub.LLJJJJLIIL.getValue();
            if (pdpViewModelDelegate2 == null || (pdpEnterParamLJFF = pdpViewModelDelegate2.LJFF()) == null || (mapLJII = pdpEnterParamLJFF.trackParams) == null) {
                mapLJII = 02y9.LJII();
            }
            030D.constructor-impl(linkedHashMap.put("trackParams", 06ke.LJIIIIZZ(mapLJII)));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        linkedHashMap.put("start_click_time", Long.valueOf(System.currentTimeMillis()));
        SmartRoute smartRouteLIZIZ = 0jD4.LIZIZ(c1nub.LL, string, linkedHashMap, false);
        037D r1 = c1nub.LLJJIJIIJIL;
        if (r1 instanceof 037D) {
            0F1d.LJIIIIZZ(smartRouteLIZIZ, r1);
        } else {
            DefaultLifecycleObserver defaultLifecycleObserver = c1nub.LLJJJ;
            if (defaultLifecycleObserver != null) {
                0F1d.LJII(smartRouteLIZIZ, defaultLifecycleObserver);
            }
        }
        smartRouteLIZIZ.open();
    }

    @Override // X.C1NUQ
    public final void LJI(boolean z) {
        C1NUB c1nub = this.LIZ;
        ECVideoPlaybackController eCVideoPlaybackController = c1nub.LLJJJJJIL;
        if (eCVideoPlaybackController != null) {
            eCVideoPlaybackController.LIZLLL(z);
            ISeaPdpMediaControlService iSeaPdpMediaControlServiceLIZIZ = c1nub.LIZIZ();
            if (iSeaPdpMediaControlServiceLIZIZ != null) {
                iSeaPdpMediaControlServiceLIZIZ.qM0(c1nub.LLJLLIL, z, 1Em8.ACTIVE);
            }
        }
    }

    @Override // X.C1NUQ
    public final boolean isMuted() {
        03UB r0;
        08Nr r02;
        ECVideoPlaybackController eCVideoPlaybackController = this.LIZ.LLJJJJJIL;
        return (eCVideoPlaybackController == null || (r0 = eCVideoPlaybackController.LLJJJJJIL) == null || (r02 = r0.LJIIIIZZ()) == null || !r02.isMute()) ? false : true;
    }

    @Override // X.C1NUQ
    public final boolean isPlaying() {
        ECVideoPlaybackController eCVideoPlaybackController = this.LIZ.LLJJJJJIL;
        return eCVideoPlaybackController != null && eCVideoPlaybackController.LJ();
    }
}
