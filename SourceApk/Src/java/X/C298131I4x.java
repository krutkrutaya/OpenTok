package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS205S0300000_23_I1;

/* renamed from: X.1I4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298131I4x extends AbstractC111480CvY {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        InterfaceC111840Cw8 interfaceC111840Cw8 = (InterfaceC111840Cw8) xBaseParamModel;
        C1I4I c1i4i = C1I4I.LIZ;
        String name = getName();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c1i4i.getClass();
        C1I4K c1i4kLIZLLL = C1I4I.LIZLLL(completionBlock, name, containerID);
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB2 == null) {
            0JqH.LIZ(c1i4kLIZLLL, 0, "context is null", (XBaseResultModel) null, 4);
        } else {
            C298091I4t.LIZJ(interfaceC100710CeB2.getContainerID(), EnumC298121I4w.SAVE_FILE, new AwS205S0300000_23_I1(c1i4kLIZLLL, interfaceC100710CeB2, interfaceC111840Cw8, r12, 5));
        }
    }
}
