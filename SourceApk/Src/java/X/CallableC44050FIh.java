package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewPreloadTask;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class CallableC44050FIh implements Callable {
    public final /* synthetic */ JSONArray LL;

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        AwemeRawAd awemeRawAd;
        JSONArray jSONArray = this.LL;
        02xm.LIZ("SplashAdInitManager@b427.initSplashFactory$1$preLoadAwemesFromSDK$1L");
        if (jSONArray == null || jSONArray.length() <= 0) {
            02xm.LIZIZ("SplashAdInitManager@b427.initSplashFactory$1$preLoadAwemesFromSDK$1L");
            return null;
        }
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList();
        Gson gson = 03hx.LIZ().getGson();
        if (gson == null) {
            02xm.LIZIZ("SplashAdInitManager@b427.initSplashFactory$1$preLoadAwemesFromSDK$1L");
            return null;
        }
        for (int i = 0; i < length; i++) {
            try {
                JSONArrayProtectorUtils.getJSONObject(jSONArray, i).putOpt("raw_ad_data", new JSONObject(JSONObjectProtectorUtils.getString(JSONArrayProtectorUtils.getJSONObject(jSONArray, i), "raw_ad_data")));
                Aweme aweme = (Aweme) gson.LJI(jSONArray.get(i).toString(), Aweme.class);
                if (aweme != null) {
                    arrayList.add(aweme);
                }
            } catch (Exception e) {
                String message = e.getMessage();
                Objects.requireNonNull(message);
                0C1i r2 = new 0C1i(new Object[0]);
                0C81.LIZ.getClass();
                r2.log(0C81.LIZLLL, new 1RBQ(message));
                03yQ.LIZIZ();
            }
        }
        if (arrayList.size() == 0) {
            02xm.LIZIZ("SplashAdInitManager@b427.initSplashFactory$1$preLoadAwemesFromSDK$1L");
            return null;
        }
        arrayList.size();
        if (!arrayList.isEmpty()) {
            ArrayList arrayListLIZ = 04wj.LIZ(false);
            if (arrayListLIZ == null) {
                arrayListLIZ = new ArrayList();
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme aweme2 = (Aweme) it.next();
                AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme2);
                if (awemeRawAdLJJIL != null) {
                    Long creativeId = awemeRawAdLJJIL.getCreativeId();
                    AwemeSplashInfo splashInfo = awemeRawAdLJJIL.getSplashInfo();
                    int brandSafety = (aweme2 == null || (awemeRawAd = aweme2.getAwemeRawAd()) == null) ? 0 : awemeRawAd.getBrandSafety();
                    if (creativeId != null && splashInfo != null && 064M.LJIIJ(brandSafety)) {
                        int startTime = splashInfo.getStartTime();
                        int endTime = splashInfo.getEndTime();
                        if (04wj.LIZIZ(creativeId.toString(), arrayListLIZ)) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("saveTopViewBrandSafetyCheckResult hasSavedDataByCid: ");
                            sbLIZ.append(creativeId);
                            02y4.LIZIZ(sbLIZ);
                        } else {
                            arrayListLIZ.add(new 0Uzd(creativeId.toString(), startTime, endTime, brandSafety));
                        }
                    }
                }
            }
            if (!arrayListLIZ.isEmpty()) {
                StringBuffer stringBuffer = new StringBuffer();
                Iterator it2 = arrayListLIZ.iterator();
                while (it2.hasNext()) {
                    stringBuffer.append(((0Uzd) it2.next()).toString());
                    stringBuffer.append(",");
                }
                Keva repo = Keva.getRepo("top_view_brand_safety_cache_sp");
                String string = repo.getString("top_view_brand_safety_show_info", "");
                repo.storeString("top_view_brand_safety_show_info", stringBuffer.toString());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("saveTopViewBrandSafetyCheckResult: ");
                sbLIZ2.append((Object) stringBuffer);
                sbLIZ2.append(", beforeInfo=");
                sbLIZ2.append(string);
                02y4.LIZIZ(sbLIZ2);
            }
        }
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new TopViewPreloadTask(arrayList));
        r1.LIZIZ();
        02xm.LIZIZ("SplashAdInitManager@b427.initSplashFactory$1$preLoadAwemesFromSDK$1L");
        return null;
    }
}
