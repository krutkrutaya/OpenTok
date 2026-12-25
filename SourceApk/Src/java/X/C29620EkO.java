package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.text.c0;

/* renamed from: X.0EkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29620EkO extends AbstractC29590EkL {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC30920EmU interfaceC30920EmU = (InterfaceC30920EmU) xBaseParamModel;
        String cacheKey = interfaceC30920EmU.getCacheKey();
        if (cacheKey == null || c0.LJJJJJ(cacheKey)) {
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIJJ(interfaceC30920EmU.getBiz());
        } else {
            0BtP r02 = 0BtM.LIZ;
            0BtP.LJFF(interfaceC30920EmU.getCacheKey(), interfaceC30920EmU.getBiz(), (0BIR) null);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC30930EmV.class, (String) null), "");
    }
}
