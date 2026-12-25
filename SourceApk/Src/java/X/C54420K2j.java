package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import defpackage.b;

/* renamed from: X.0K2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54420K2j extends b {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        String containerID;
        b.a aVar = (b.a) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        07Az.LIZ(new 0OIS(getName(), containerID, aVar));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("containerID:");
        sbLIZ.append(containerID);
        sbLIZ.append(", height: ");
        sbLIZ.append(aVar.getSize().getHeight());
        sbLIZ.append(", width: ");
        sbLIZ.append(aVar.getSize().getWidth());
        02y4.LIZIZ(sbLIZ);
    }
}
