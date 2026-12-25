package com.ss.android.ugc.aweme.poi.claim.model;

import X.02y4;
import X.03EW;
import X.04Ua;
import X.C318901bAF;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiClaimSearchRequest extends PoiSearchRequestBody {

    @03EW("account_shop")
    public AccountShop accountShop;

    @03EW("inapp_is_precise")
    public int inAppIsPrecise;

    @03EW("system_is_precise")
    public int systemIsPrecise;
    public static final C318901bAF Companion = new Object() { // from class: X.1bAF
    };
    public static final int $stable = 8;

    public PoiClaimSearchRequest(PoiSearchRequestBody poiSearchRequestBody) {
        super(poiSearchRequestBody.getRegion(), poiSearchRequestBody.getLanguage(), poiSearchRequestBody.getScenario(), poiSearchRequestBody.getRadius(), poiSearchRequestBody.getOffset(), poiSearchRequestBody.getPage(), poiSearchRequestBody.getDevice(), poiSearchRequestBody.getAppId(), poiSearchRequestBody.getDid(), poiSearchRequestBody.getAppVersion(), poiSearchRequestBody.getSdkVersion(), poiSearchRequestBody.getTimeStamp(), poiSearchRequestBody.getLocationAllowed(), poiSearchRequestBody.getLocationInstalled(), poiSearchRequestBody.getLocationPrecise(), poiSearchRequestBody.getAbParams(), poiSearchRequestBody.getEncData(), poiSearchRequestBody.getSessionId(), poiSearchRequestBody.getAwemeId(), poiSearchRequestBody.getEnterFrom(), poiSearchRequestBody.getSearchId(), poiSearchRequestBody.getPublishPoiId(), poiSearchRequestBody.getPublishLogId(), poiSearchRequestBody.getClientExtraData(), poiSearchRequestBody.getPublishContent(), poiSearchRequestBody.getHashtags(), poiSearchRequestBody.isAllianceCreator(), poiSearchRequestBody.getNeedFilterData(), poiSearchRequestBody.getFilterIds(), null, null);
        this.accountShop = new AccountShop((Integer) null, (Integer) null, (Integer) null, (List) null);
    }

    public final AccountShop getAccountShop() {
        return this.accountShop;
    }

    public final int getInAppIsPrecise() {
        return this.inAppIsPrecise;
    }

    public final int getSystemIsPrecise() {
        return this.systemIsPrecise;
    }

    public final void setAccountShop(AccountShop accountShop) {
        this.accountShop = accountShop;
    }

    public final void setInAppIsPrecise(int i) {
        this.inAppIsPrecise = i;
    }

    public final void setSystemIsPrecise(int i) {
        this.systemIsPrecise = i;
    }

    @Override // com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody
    public n toJsonObject() {
        n jsonObject = super.toJsonObject();
        jsonObject.LJJIFFI(Integer.valueOf(this.systemIsPrecise), "system_is_precise");
        jsonObject.LJJIFFI(Integer.valueOf(this.inAppIsPrecise), "inapp_is_precise");
        try {
            04Ua.LIZ.getClass();
            jsonObject.LJJ("account_shop", 04Ua.LIZLLL().LJIJJLI(this.accountShop));
            return jsonObject;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something was wrong when PoiClaimSearchRequest.toJsonObject, e=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
            return jsonObject;
        }
    }
}
