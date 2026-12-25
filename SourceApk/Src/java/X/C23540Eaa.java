package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Eaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23540Eaa extends AbstractC23470EaT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r16) {
        InterfaceC31970EoB interfaceC31970EoB = (InterfaceC31970EoB) xBaseParamModel;
        0CeB r1 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC32030EoH interfaceC32030EoHLIZJ = 0GAw.LIZJ(InterfaceC32030EoH.class, r1 != null ? r1.getContainerID() : null);
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("pipo_security_jsb_enable", true)) {
            interfaceC32030EoHLIZJ.setSuccess("0");
            interfaceC32030EoHLIZJ.setErrorMsg("settings not enable");
            completionBlock.onSuccess(interfaceC32030EoHLIZJ, "");
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || r0.getContext() == null) {
            interfaceC32030EoHLIZJ.setSuccess("0");
            interfaceC32030EoHLIZJ.setErrorMsg("Context is null");
            completionBlock.onSuccess(interfaceC32030EoHLIZJ, "");
            return;
        }
        String merchantID = interfaceC31970EoB.getMerchantID();
        String merchantUID = interfaceC31970EoB.getMerchantUID();
        String hostDomain = interfaceC31970EoB.getHostDomain();
        String fpSessionID = interfaceC31970EoB.getFpSessionID();
        if (merchantID.length() == 0 || merchantUID.length() == 0 || hostDomain.length() == 0 || fpSessionID.length() == 0) {
            interfaceC32030EoHLIZJ.setSuccess("0");
            interfaceC32030EoHLIZJ.setErrorMsg("Required parameters are empty");
            completionBlock.onSuccess(interfaceC32030EoHLIZJ, "");
            return;
        }
        0VLP r12 = 0VLP.LIZ;
        if (merchantID.length() == 0 || merchantUID.length() == 0 || hostDomain.length() == 0 || fpSessionID.length() == 0) {
            interfaceC32030EoHLIZJ.setSuccess("0");
            interfaceC32030EoHLIZJ.setErrorMsg("Failed to initialize security SDK");
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(merchantID);
            sbLIZ.append('_');
            sbLIZ.append(merchantUID);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            synchronized (r12) {
                ConcurrentHashMap concurrentHashMap = 0VLP.LIZJ;
                0PFa r13 = (0PFa) concurrentHashMap.get(strLIZIZ);
                ConcurrentHashMap concurrentHashMap2 = 0VLP.LIZIZ;
                0kTF r02 = (0kTF) concurrentHashMap2.get(strLIZIZ);
                if (r13 == null || r02 == null || !r02.LIZ(merchantID, merchantUID)) {
                    0PFa r2 = new 0PFa(hostDomain, fpSessionID);
                    concurrentHashMap.put(strLIZIZ, r2);
                    1GkK r14 = new 1GkK(merchantID, merchantUID, r2, new 1QBv(0));
                    r14.LJ();
                    concurrentHashMap2.put(strLIZIZ, r14);
                } else {
                    r13.LIZ = hostDomain;
                    r13.LIZIZ = fpSessionID;
                }
            }
            interfaceC32030EoHLIZJ.setSuccess("1");
        }
        completionBlock.onSuccess(interfaceC32030EoHLIZJ, "");
    }
}
