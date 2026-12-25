package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import defpackage.q;
import java.util.List;

/* renamed from: X.0K2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54390K2g extends q {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r7) {
        String containerID;
        q.b bVar = (q.b) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (containerID = r0.getContainerID()) == null) {
            return;
        }
        List<Number> timeList = bVar.getTimeList();
        07Az.LIZ(new 0OIS(getName(), containerID, bVar));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("containerID:");
        sbLIZ.append(containerID);
        sbLIZ.append(", timeList:");
        sbLIZ.append(timeList);
        02y4.LIZIZ(sbLIZ);
    }
}
