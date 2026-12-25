package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.10Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2482010Wz extends C10X1 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C10X0 c10x0 = (C10X0) xBaseParamModel;
        int iIntValue = c10x0.getUpdateLayoutAction().intValue();
        List<String> userIDs = c10x0.getUserIDs();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(userIDs, 10));
        for (String str : userIDs) {
            Long lLJIILIIL = 02xx.LJIILIIL(str);
            if (lLJIILIIL == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handle: invalid userId=");
                sbLIZ.append(str);
                sbLIZ.append(" action=");
                sbLIZ.append(iIntValue);
                sbLIZ.append(" rawUserIds=");
                sbLIZ.append(c10x0.getUserIDs());
                06Q7.LJIIL("CohostUpdateLayoutMethod", 02y4.LIZIZ(sbLIZ));
                0JqH.LIZ(completionBlock, 0, "invalid userId", (XBaseResultModel) null, 4);
                return;
            }
            arrayList.add(Long.valueOf(lLJIILIIL.longValue()));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handle: platform=");
        sbLIZ2.append(r12);
        sbLIZ2.append(" action=");
        sbLIZ2.append(iIntValue);
        sbLIZ2.append(" rawUserIds=");
        sbLIZ2.append(c10x0.getUserIDs());
        sbLIZ2.append(" parsedUserIds=");
        sbLIZ2.append(arrayList);
        06Q7.LJIIIZ("CohostUpdateLayoutMethod", 02y4.LIZIZ(sbLIZ2));
        04jJ.LIZJ(IInteractService.class).PC(iIntValue, arrayList, new 0TFC(this, completionBlock));
    }
}
