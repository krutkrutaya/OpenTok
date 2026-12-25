package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.purchasepanel.service.PurchasePanelService;
import com.ss.android.ugc.aweme.service.IPurchasePanelService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81290lAe extends C02zD implements Function0<IPurchasePanelService> {
    public C81290lAe() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final IPurchasePanelService invoke() {
        PurchasePanelService purchasePanelService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPurchasePanelService.class, false, false);
        IPurchasePanelService iPurchasePanelService = serviceFromMap;
        if (serviceFromMap == null) {
            PurchasePanelService purchasePanelService2 = PurchasePanelService.LIZ;
            iPurchasePanelService = purchasePanelService2;
            if (purchasePanelService2 == null) {
                synchronized (PurchasePanelService.class) {
                    purchasePanelService = PurchasePanelService.LIZ;
                    if (purchasePanelService == null) {
                        purchasePanelService = new PurchasePanelService();
                        PurchasePanelService.LIZ = purchasePanelService;
                    }
                }
                return purchasePanelService;
            }
        }
        return iPurchasePanelService;
    }
}
