package com.ss.android.ugc.feed.platform.panel.bubble;

import X.030E;
import X.047M;
import X.07ys;
import X.07yu;
import X.0mVB;
import X.C07F3;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ab.ECSearchMallBubbleConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.coldbootdowngrade.service.IEcUgColdBootDowngradeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcomSearchMallBubbleComponent extends BasePanelComponent {
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final ConcurrentHashMap<String, Runnable> LLJJIJI = new ConcurrentHashMap<>();

    public static void Ts(String str, String str2, String str3) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("stage", str);
        jSONObject.put("scene", "feed");
        jSONObject.put("awemeId", str2);
        jSONObject.put("reason", str3);
        047M.LJIJI("rd_tiktokec_shop_tab_search_bubble", jSONObject);
    }

    @Override // com.ss.android.ugc.feed.platform.panel.BasePanelComponent
    public final void eventInit(C07F3 c07f3) {
        if (ECSearchMallBubbleConfig.LIZ().enableAfterFeedVideoBubble) {
            IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null);
            if (iEcUgColdBootDowngradeService == null || !iEcUgColdBootDowngradeService.LIZLLL()) {
                c07f3.LIZIZ("event_on_playing", new 07ys(this));
                c07f3.LIZIZ("event_on_play_pause", new 07yu(this));
            } else {
                IEcUgColdBootDowngradeService iEcUgColdBootDowngradeService2 = (IEcUgColdBootDowngradeService) PluggableExtentionKt.pluggableSpi$default(IEcUgColdBootDowngradeService.class, false, false, false, 14, (Object) null);
                030E.LIZIZ(Long.valueOf(iEcUgColdBootDowngradeService2 != null ? iEcUgColdBootDowngradeService2.LIZ() : 0L), new 0mVB(c07f3, this));
            }
        }
    }
}
