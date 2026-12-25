package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.AwS10S0200001_35_I1;

/* renamed from: X.1I5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I5T extends C1I5U {
    public final void LIZJ(boolean z, float f, CompletionBlock<C1I5W> completionBlock) {
        C1I5S c1i5s = C1I5S.LIZ;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        String strLJII = c1i5s.LJII(f, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContext() : null, containerID, z);
        if (strLJII != null) {
            0JqH.LIZ(completionBlock, 0, strLJII, (XBaseResultModel) null, 4);
            return;
        }
        039j r2 = 02zz.LIZ(C1I5W.class);
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        String containerID2 = interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null;
        if (containerID2 == null) {
            containerID2 = "";
        }
        completionBlock.onSuccess(0HHA.LIZJ(containerID2, r2), "");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        C1I5V c1i5v = (C1I5V) xBaseParamModel;
        C1I4I c1i4i = C1I4I.LIZ;
        String name = getName();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        c1i4i.getClass();
        C1I4K c1i4kLIZLLL = C1I4I.LIZLLL(completionBlock, name, containerID);
        Number level = c1i5v.getLevel();
        float fLJ = level != null ? 03K8.LJ(level.floatValue(), 0.0f, 1.0f) : 1.0f;
        if (!c1i5v.getEnabled()) {
            LIZJ(false, fLJ, c1i4kLIZLLL);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        if (!C1I5S.LIZIZ(interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null)) {
            0JqH.LIZ(c1i4kLIZLLL, 0, "flashlight not allowed in background", (XBaseResultModel) null, 4);
        } else {
            InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
            C298091I4t.LIZJ(interfaceC100710CeB3 != null ? interfaceC100710CeB3.getContainerID() : null, EnumC298121I4w.FLASHLIGHT, new AwS10S0200001_35_I1(this, fLJ, c1i4kLIZLLL, 1));
        }
    }

    public final void release() {
        super.release();
        C1I5S c1i5s = C1I5S.LIZ;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        String containerID = interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null;
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        c1i5s.LJIIIIZZ(interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContext() : null, containerID);
    }
}
