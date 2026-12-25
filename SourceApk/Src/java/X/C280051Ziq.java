package X;

import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishListener;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishRecord;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Ziq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280051Ziq implements PostGrowthPublishListener {
    public static final C280051Ziq LIZ = new C280051Ziq();

    @Override // com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishListener
    public final void onPublished(PostGrowthPublishRecord postGrowthPublishRecord) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bizScene", postGrowthPublishRecord.getBizScene());
        jSONObject.put("subType", postGrowthPublishRecord.getSubType());
        jSONObject.put("uniqKey", postGrowthPublishRecord.getUniqKey());
        jSONObject.put("exitStrategy", postGrowthPublishRecord.getExitStrategy());
        jSONObject.put("cardId", postGrowthPublishRecord.getCardId());
        jSONObject.put("publishTimeMs", postGrowthPublishRecord.publishTimeMs);
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "postGrowthPublished"));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dispatched Lynx event postGrowthPublished bizScene=");
        sbLIZ.append(postGrowthPublishRecord.getBizScene());
        sbLIZ.append(" subType=");
        sbLIZ.append(postGrowthPublishRecord.getSubType());
        sbLIZ.append(" uniqKey=");
        sbLIZ.append(postGrowthPublishRecord.getUniqKey());
        06NI.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
