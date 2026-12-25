package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.GameIntroCardAssem;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.gameintro.VersionAnnouncementInfo;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.1LMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LMF extends C02zD implements Function1<JSONObject, Unit> {
    public final /* synthetic */ GameIntroCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LMF(GameIntroCardAssem gameIntroCardAssem) {
        super(1);
        this.LL = gameIntroCardAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(JSONObject jSONObject) throws 09uT {
        String strI3;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("version_announcement_info");
        if (jSONObjectOptJSONObject != null && (strI3 = 00fM.I3(jSONObjectOptJSONObject)) != null) {
            VersionAnnouncementInfo versionAnnouncementInfo = (VersionAnnouncementInfo) (strI3.length() == 0 ? null : GsonProtectorUtils.fromJson(0H25.LIZ(), strI3, new TypeToken<VersionAnnouncementInfo>() { // from class: X.1LMY
            }.getType()));
            if (versionAnnouncementInfo != null) {
                this.LL.ct(C1LMO.LIZ(versionAnnouncementInfo));
            }
        }
        return Unit.LIZ;
    }
}
