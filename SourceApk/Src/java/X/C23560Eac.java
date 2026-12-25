package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Eac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23560Eac extends AbstractC23550Eab {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        Map<String, ? extends Object> mapLJII;
        InterfaceC32050EoJ interfaceC32050EoJ = (InterfaceC32050EoJ) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC32060EoK interfaceC32060EoKLIZJ = 0GAw.LIZJ(InterfaceC32060EoK.class, r0 != null ? r0.getContainerID() : null);
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_security_jsb_enable", true)) {
            interfaceC32060EoKLIZJ.setSignedHeaders(02y9.LJII());
            completionBlock.onSuccess(interfaceC32060EoKLIZJ, "");
            return;
        }
        String merchantID = interfaceC32050EoJ.getMerchantID();
        String merchantUID = interfaceC32050EoJ.getMerchantUID();
        String signingPayload = interfaceC32050EoJ.getSigningPayload();
        if (merchantID.length() == 0 || merchantUID.length() == 0) {
            interfaceC32060EoKLIZJ.setSignedHeaders(02y9.LJII());
            completionBlock.onSuccess(interfaceC32060EoKLIZJ, "");
            return;
        }
        ConcurrentHashMap concurrentHashMap = 0VLP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(merchantID);
        sbLIZ.append('_');
        sbLIZ.append(merchantUID);
        0kTF r02 = (0kTF) concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
        if (r02 == null || (mapLJII = r02.LIZJ(signingPayload)) == null) {
            mapLJII = 02y9.LJII();
        }
        interfaceC32060EoKLIZJ.setSignedHeaders(mapLJII);
        completionBlock.onSuccess(interfaceC32060EoKLIZJ, "");
    }
}
