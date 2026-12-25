package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import defpackage.e0;

/* renamed from: X.0K2h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54400K2h extends e0 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        String containerID;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        07Az.LIZ(new 0OIS(getName(), containerID, xBaseParamModel));
    }
}
