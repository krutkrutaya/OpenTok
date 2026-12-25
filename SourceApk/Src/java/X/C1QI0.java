package X;

import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.ECommerceLiveBridgeMethodServiceImpl;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IECommerceLiveBridgeService;

/* renamed from: X.1QI0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QI0 extends AbstractC246751QHz {
    public final InterfaceC77440BOg LIZ(C255701Qgs c255701Qgs) {
        ServiceManager.get();
        IECommerceLiveBridgeService iECommerceLiveBridgeService = (IECommerceLiveBridgeService) ECommerceLiveBridgeMethodServiceImpl.LIZLLL();
        IESJsBridge iESJsBridge = c255701Qgs.LIZIZ;
        return iECommerceLiveBridgeService.LIZIZ(this.LLJJJJ, c255701Qgs.LIZLLL, iESJsBridge);
    }
}
