package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import defpackage.d;

/* renamed from: X.0K2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54430K2k extends d {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String containerID;
        d.a aVar = (d.a) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        Number backOldTime = aVar.getBackOldTime();
        07Az.LIZ(new 0OIS(getName(), containerID, aVar));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("containerID:");
        sbLIZ.append(containerID);
        sbLIZ.append(", backOldTime:");
        sbLIZ.append(backOldTime);
        02y4.LIZIZ(sbLIZ);
    }
}
