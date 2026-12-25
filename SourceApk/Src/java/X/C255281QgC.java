package X;

import android.content.Intent;
import android.webkit.WebView;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPIPOShareConsentService;
import com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PIPOShareConsentServiceImp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.1QgC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255281QgC implements 0FF6 {
    /* JADX WARN: Type inference failed for: r2v0, types: [X.1QgD] */
    public final void LJIILIIL(final 1G7T r4) {
        ?? r2 = new InterfaceC73270B8f() { // from class: X.1QgD
            @Override // X.InterfaceC73270B8f
            public final void LIZ(int i, String str) {
                InterfaceC255301QgE interfaceC255301QgE = r4;
                if (interfaceC255301QgE != null) {
                    interfaceC255301QgE.onSuccess();
                }
            }

            @Override // X.InterfaceC73270B8f
            public final void onFailure(int i, String str) {
                InterfaceC255301QgE interfaceC255301QgE = r4;
                if (interfaceC255301QgE != null) {
                    interfaceC255301QgE.onFailure(i, str);
                }
            }
        };
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPIPOShareConsentService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PIPOShareConsentServiceImp.LIZ) == null) {
            synchronized (PIPOShareConsentServiceImp.class) {
                PIPOShareConsentServiceImp pIPOShareConsentServiceImp = PIPOShareConsentServiceImp.LIZ;
                serviceFromMap = pIPOShareConsentServiceImp;
                if (pIPOShareConsentServiceImp == null) {
                    PIPOShareConsentServiceImp pIPOShareConsentServiceImp2 = new PIPOShareConsentServiceImp();
                    PIPOShareConsentServiceImp.LIZ = pIPOShareConsentServiceImp2;
                    serviceFromMap = pIPOShareConsentServiceImp2;
                }
            }
        }
        ((IPIPOShareConsentService) serviceFromMap).LIZ((C255291QgD) r2);
    }

    public final void LJIL(Intent intent) {
        C05JF.LIZ().appendDataFlowId(intent, 1207969291);
    }

    public final void LJJI(WebView webView) {
        C05JF.LIZ().appendDataFlowId(webView, "402681856");
    }

    public final void appendDataFlowId(Intent intent, String str) {
        C05JF.LIZ().appendDataFlowId(intent, str);
    }
}
