package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0PrQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75960PrQ extends AbstractC75880PrI {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC75900PrK interfaceC75900PrK = (InterfaceC75900PrK) xBaseParamModel;
        0guC r2 = new 0guC(interfaceC75900PrK.getTriggerId(), interfaceC75900PrK.getNotifyCode().intValue());
        Iterator it = ((ArrayList) 0htG.LIZ).iterator();
        while (it.hasNext()) {
            ((InterfaceC75870PrH) it.next()).F6(r2);
        }
        completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(InterfaceC75910PrL.class)), "");
    }
}
