package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54470K2o extends AbstractC54460K2n {
    public final 03SV LLJJIJIIJIL = 03SW.LIZ(03M1.LIZJ);

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String containerID;
        InterfaceC54490K2q interfaceC54490K2q = (InterfaceC54490K2q) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        if (Intrinsics.LJI(interfaceC54490K2q.getScenario(), "followUser")) {
            040A.LIZLLL(this.LLJJIJIIJIL, (CoroutineContext) null, (040F) null, new 0eCA(this, interfaceC54490K2q, (03z4) null), 3);
        } else {
            07Az.LIZ(new 0OIS(getName(), containerID, interfaceC54490K2q));
        }
    }
}
