package X;

import android.util.Log;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ComponentData;
import com.ss.android.ugc.aweme.feed.model.LiveAdCardModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ZXS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXS implements 073W<LiveAdCardModel> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0FHE LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C1ZXS(boolean z, 0FHE r2, int i, Aweme aweme, String str) {
        this.LL = z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str;
    }

    public final void onFailure(064S<LiveAdCardModel> r5, Throwable th) {
        if (this.LL) {
            0FHE r3 = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            if (i != r3.LJFF || r3.LIZJ != aweme) {
                return;
            }
        }
        this.LLJJIJI.LIZ("app_tech_problem", this.LLJJJ, (String) null);
    }

    public final void onResponse(064S<LiveAdCardModel> r15, 06GO<LiveAdCardModel> r16) throws JSONException {
        String str;
        AwemeRawAd awemeRawAd;
        boolean z = this.LL;
        if (z) {
            0FHE r3 = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL;
            if (i != r3.LJFF || r3.LIZJ != aweme) {
                return;
            }
        }
        0FHE r32 = this.LLJJIJI;
        String str2 = this.LLJJJ;
        r32.getClass();
        if (!r16.LIZLLL()) {
            r32.LIZ("app_tech_problem", str2, (String) null);
            return;
        }
        LiveAdCardModel liveAdCardModel = (LiveAdCardModel) r16.LIZIZ;
        if (liveAdCardModel == null) {
            r32.LIZ("app_tech_problem", str2, (String) null);
            return;
        }
        String componentFailReason = liveAdCardModel.getComponentFailReason();
        if (componentFailReason != null && componentFailReason.length() != 0) {
            r32.LIZ(liveAdCardModel.getComponentFailReason(), str2, (String) null);
            return;
        }
        Object liveProduct = liveAdCardModel.getLiveProduct();
        String strLIZJ = (liveProduct == null || !z) ? null : 03PN.LIZJ(liveProduct);
        Object frontendExtraData = liveAdCardModel.getFrontendExtraData();
        if (frontendExtraData == null) {
            r32.LIZ("no_live_product", str2, strLIZJ);
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("duration", Long.valueOf(System.currentTimeMillis() - r32.LIZ));
            AwemeRawAd awemeRawAd2 = r32.LIZIZ;
            jSONObject.putOpt("component_type", awemeRawAd2 != null ? Integer.valueOf(awemeRawAd2.getComponentType()) : null);
            047M.LJIJI("ad_live_card_request", jSONObject);
        } catch (Exception unused) {
        }
        Aweme aweme2 = r32.LIZJ;
        if (aweme2 != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null && awemeRawAd.getComponentType() == 5 && Intrinsics.LJI(str2, "request_from_anole")) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("frontendExtraData", 03PN.LIZJ(frontendExtraData));
            0FHE.LIZIZ(strLIZJ, jSONObject2);
            r32.LIZLLL(jSONObject2);
            return;
        }
        Aweme aweme3 = r32.LIZJ;
        if (aweme3 == null || !05hS.LLLIIII(aweme3, str2)) {
            return;
        }
        if (r32.LJ) {
            Aweme aweme4 = r32.LIZJ;
            if (aweme4 != null) {
                AwemeBizExtKt.setAnchorLiveDataBindSuccess(aweme4, false);
            }
            r32.LIZJ("load_timeout");
            return;
        }
        try {
            ComponentData componentData = liveAdCardModel.getComponentData();
            if (componentData == null || (str = componentData.anchorInfo) == null) {
                return;
            }
            AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) 0H25.LIZ().LJII(str, new 1OkV().getType());
            Aweme aweme5 = r32.LIZJ;
            if (aweme5 != null) {
                List anchors = aweme5.getAnchors();
                if (anchors != null) {
                    anchors.add(0, anchorCommonStruct);
                } else {
                    anchors = 0304.LJIILJJIL(new AnchorCommonStruct[]{anchorCommonStruct});
                }
                aweme5.setAnchors(anchors);
            }
            Aweme aweme6 = r32.LIZJ;
            if (aweme6 != null) {
                AwemeBizExtKt.setAnchorLiveDataBindSuccess(aweme6, true);
            }
            030D.constructor-impl(Integer.valueOf(Log.d("CommerceLiveShoppingManager", "handleResponse anchor type, data back and ,anchorLiveDataBindSuccess = true")));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
