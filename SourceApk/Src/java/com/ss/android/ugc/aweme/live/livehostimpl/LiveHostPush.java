package com.ss.android.ugc.aweme.live.livehostimpl;

import X.0304;
import X.03SI;
import X.05vd;
import X.05ve;
import X.05zW;
import X.1DZ5;
import X.1UIT;
import X.C1IOL;
import X.C754102y9;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.watch.push.ILivePushService;
import com.bytedance.android.livesdkapi.host.IHostPush;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LiveHostPush implements IHostPush {
    public 1DZ5 LL;
    public C1IOL LLJJIJI;

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void registerPushHandler(Function0<Unit> function0) {
        1DZ5 r1 = new 1DZ5(function0);
        this.LL = r1;
        05zW r2 = 05zW.LIZIZ;
        if (r2.LJIJI(2436) == null) {
            r2.LJIIZILJ(r1);
        }
        r2.LJIJ(r1, r1.LLJJIJIIJIL);
        05vd r12 = new 05ve() { // from class: X.1IOL
            public final void LJIIIZ(InnerPushMessage innerPushMessage, String str, boolean z) {
                ILivePushService iLivePushService = (ILivePushService) PluggableExtentionKt.pluggableSpi$default(ILivePushService.class, false, false, false, 14, null);
                if (iLivePushService != null) {
                    iLivePushService.US0(true);
                }
            }

            public final void LJIIJ(InnerPushMessage innerPushMessage) {
                ILivePushService iLivePushService = (ILivePushService) PluggableExtentionKt.pluggableSpi$default(ILivePushService.class, false, false, false, 14, null);
                if (iLivePushService != null) {
                    iLivePushService.US0(false);
                }
            }
        };
        this.LLJJIJI = r12;
        r2.LJIJ(r12, new int[]{30, 31});
    }

    public final void sendPush(ImageModel imageModel, String str, String str2, ImageModel imageModel2) {
        List urls;
        List urls2;
        Object objLJJLIIIIJ;
        new 1UIT(2436, "inner_live_guidance_push", new InnerPushConfig(0L, new InnerPushFreqControlStrategy(0304.LJIIJJI(new InnerPushPopupLimitStrategy[]{new InnerPushPopupLimitStrategy(-1371044329, 2, 3600L, (List) null), new InnerPushPopupLimitStrategy(-1371044328, 6, 86400L, (List) null)}), (InnerPushBanStrategy) null), 0, 0304.LJIIJJI(new Integer[]{2, 3, 4, 5, 6, 7, 8, 9}), 5), new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (imageModel == null || (urls2 = imageModel.getUrls()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urls2)) == null) ? null : Collections.singletonList(objLJJLIIIIJ), (List) null, (List) null, (Function1) null, (Function2) null, (List) null, (List) null, (String) null, 48, 48, 0.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 0, Boolean.FALSE, 0, 0, 0, 0, 0, str, (String) null, str2, (CharSequence) null, 2, (String) null, 1, (String) null, (imageModel2 == null || (urls = imageModel2.getUrls()) == null) ? null : (String) 03SI.LJJLIIIIJ(urls), 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, (String) null, 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0), C754102y9.LJIILJJIL(new Pair("business_tag", "Live")), (Map) null, 396).LIZIZ();
    }

    public final void unregisterPushHandler() {
        1DZ5 r1 = this.LL;
        if (r1 != null) {
            05zW r0 = 05zW.LIZIZ;
            r0.LJ(r1);
            r0.LIZIZ(r1);
        }
        this.LL = null;
        C1IOL c1iol = this.LLJJIJI;
        if (c1iol != null) {
            05zW.LIZIZ.LIZIZ(c1iol);
        }
        this.LLJJIJI = null;
    }
}
