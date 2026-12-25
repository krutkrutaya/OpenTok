package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Eb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C23820Eb2 extends AbstractC23800Eb0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        InterfaceC32500Ep2 interfaceC32500Ep2 = (InterfaceC32500Ep2) xBaseParamModel;
        String mid = interfaceC32500Ep2.getMid();
        String muid = interfaceC32500Ep2.getMuid();
        String fpSessionId = interfaceC32500Ep2.getFpSessionId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(mid);
        sbLIZ.append('_');
        sbLIZ.append(muid);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        InterfaceC32510Ep3 interfaceC32510Ep3LIZJ = 0GAw.LIZJ(InterfaceC32510Ep3.class, (String) null);
        if (fpSessionId.length() > 0) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) PipoVerifyCenterService.LIZIZ;
            if (concurrentHashMap.containsKey(strLIZIZ)) {
                interfaceC32510Ep3LIZJ.setResult("update");
            } else {
                interfaceC32510Ep3LIZJ.setResult("add");
            }
            concurrentHashMap.put(strLIZIZ, fpSessionId);
        } else {
            ((ConcurrentHashMap) PipoVerifyCenterService.LIZIZ).remove(strLIZIZ);
            interfaceC32510Ep3LIZJ.setResult("delete");
        }
        completionBlock.onSuccess(interfaceC32510Ep3LIZJ, "");
    }
}
