package com.ss.android.ugc.aweme.paid.content;

import X.0304;
import X.03j7;
import X.07Az;
import X.0cNr;
import X.0kxF;
import X.C128000fM;
import X.C753602y4;
import am8.a;
import android.content.Context;
import com.ss.android.ugc.aweme.anchor.service.IPaidContentAnchorAttachService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PaidContentAnchorAttachServiceImpl implements IPaidContentAnchorAttachService {
    public static volatile /* synthetic */ PaidContentAnchorAttachServiceImpl LIZ;

    public static /* synthetic */ PaidContentAnchorAttachServiceImpl LIZJ() {
        PaidContentAnchorAttachServiceImpl paidContentAnchorAttachServiceImpl;
        PaidContentAnchorAttachServiceImpl paidContentAnchorAttachServiceImpl2 = LIZ;
        if (paidContentAnchorAttachServiceImpl2 != null) {
            return paidContentAnchorAttachServiceImpl2;
        }
        synchronized (PaidContentAnchorAttachServiceImpl.class) {
            paidContentAnchorAttachServiceImpl = LIZ;
            if (paidContentAnchorAttachServiceImpl == null) {
                paidContentAnchorAttachServiceImpl = new PaidContentAnchorAttachServiceImpl();
                LIZ = paidContentAnchorAttachServiceImpl;
            }
        }
        return paidContentAnchorAttachServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IPaidContentAnchorAttachService
    public final void LIZ(Context context, String str, List list) throws JSONException {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CollectionDetailModel collectionDetailModel = (CollectionDetailModel) it.next();
            if (collectionDetailModel != null) {
                JSONObject jSONObject = new JSONObject();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("aweme://paidcontent/collections/detail?collection_id=");
                sbLIZ.append(collectionDetailModel.collectionId);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                try {
                    jSONObject.put("third_id", String.valueOf(collectionDetailModel.collectionId));
                } catch (Exception unused) {
                }
                arrayList.add(new AnchorTransData(55, C128000fM.I3(jSONObject), collectionDetailModel.collectionName, "", 1, "", (UrlModel) null, true, strLIZIZ, "", Long.MAX_VALUE, "", "", true, (String) null, (String) null, collectionDetailModel.category, (List) null, 0, -1, (String) null, (Integer) null));
            }
        }
        RecordConfig.Builder builder = new RecordConfig.Builder();
        builder.shootWay("guide_post_anchor");
        builder.setAutoSelectedAnchorList(arrayList);
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(context, "guide_post_anchor", new 0cNr(context, builder));
        StringBuilder sb = new StringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            Long lValueOf = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            CollectionDetailModel collectionDetailModel2 = (CollectionDetailModel) obj;
            if (i > 0) {
                sb.append(",");
            }
            if (collectionDetailModel2 != null) {
                lValueOf = Long.valueOf(collectionDetailModel2.collectionId);
            }
            sb.append(String.valueOf(lValueOf));
            i = i2;
        }
        0kxF.LIZIZ.LJ(str, 03j7.LJFF().getCurUserId(), sb.toString());
    }

    @Override // com.ss.android.ugc.aweme.anchor.service.IPaidContentAnchorAttachService
    public final void LIZIZ(CollectionDetailModel collectionDetailModel, int i) throws JSONException {
        if (collectionDetailModel != null) {
            JSONObject jSONObject = new JSONObject();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("aweme://paidcontent/collections/detail?collection_id=");
            sbLIZ.append(collectionDetailModel.collectionId);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            jSONObject.put("third_id", String.valueOf(collectionDetailModel.collectionId));
            07Az.LIZ(new a(new AnchorTransData(i, C128000fM.I3(jSONObject), collectionDetailModel.collectionName, "", 1, "", (UrlModel) null, true, strLIZIZ, "", Long.MAX_VALUE, "", "", true, (String) null, (String) null, collectionDetailModel.category, (List) null, 0, -1, (String) null, (Integer) null), true));
            0kxF.LIZIZ.LIZLLL(collectionDetailModel);
        }
    }
}
