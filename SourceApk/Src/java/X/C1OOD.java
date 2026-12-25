package X;

import android.text.TextUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS33S2000000_38_I1;
import org.json.JSONObject;

/* renamed from: X.1OOD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OOD extends C1OOE {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        List<Object> trackUrlList;
        C1OOF c1oof = (C1OOF) xBaseParamModel;
        String trackLabel = c1oof.getTrackLabel();
        if (trackLabel == null) {
            trackLabel = "";
        }
        String creativeId = c1oof.getCreativeId();
        if (creativeId == null) {
            creativeId = "";
        }
        String logExtra = c1oof.getLogExtra();
        if (logExtra == null) {
            logExtra = "";
        }
        String adId = c1oof.getAdId();
        if (adId == null) {
            adId = "";
        }
        String groupId = c1oof.getGroupId();
        if (groupId == null) {
            groupId = "";
        }
        if (c1oof.getTrackUrlList() == null || ((trackUrlList = c1oof.getTrackUrlList()) != null && trackUrlList.isEmpty())) {
            0JqH.LIZ(completionBlock, -1, "empty track_url_list", (XBaseResultModel) null, 4);
            return;
        }
        if (TextUtils.isEmpty(trackLabel) || TextUtils.isEmpty(creativeId)) {
            0JqH.LIZ(completionBlock, -1, "empty trackLabel or creativeId", (XBaseResultModel) null, 4);
            return;
        }
        ArrayList arrayList = new ArrayList();
        List<Object> trackUrlList2 = c1oof.getTrackUrlList();
        if (trackUrlList2 != null) {
            Iterator<T> it = trackUrlList2.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toString());
            }
        }
        Long lLJIILIIL = 02xx.LJIILIIL(creativeId);
        new AwS33S2000000_38_I1(groupId, adId, 1);
        0FOk.LIZIZ(trackLabel, arrayList, lLJIILIIL, logExtra, (JSONObject) null);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(C05950GAw.LIZJ(C1OOG.class, r0 != null ? r0.getContainerID() : null), "");
    }
}
