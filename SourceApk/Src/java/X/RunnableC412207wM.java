package X;

import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.07wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC412207wM implements Runnable {
    public final /* synthetic */ 06fl LL;

    public RunnableC412207wM(06fl r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        this.LL.getClass();
        String strLJ = 04D0.LJ();
        if (!04KC.LIZ(strLJ)) {
            06fl.LIZ(strLJ);
        }
        if (04D0.LJIIIIZZ().LIZIZ) {
            String strLJI = 04D0.LJI();
            if (!TextUtils.isEmpty(strLJI) && !strLJI.equals(strLJ)) {
                06fl.LIZ(strLJI);
            }
        }
        if (!TextUtils.isEmpty(null)) {
            06fl.LIZ((String) null);
        }
        try {
            JSONArray jSONArray = new JSONArray(04Id.LJIIIZ().LJ.LIZLLL("splash_ad_local_cache_data"));
            JSONArray jSONArray2 = new JSONArray();
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("local_url");
                    long jOptLong = jSONObjectOptJSONObject.optLong("local_data_expire_time");
                    if (!04KC.LIZ(strOptString)) {
                        02xh r1 = new 02xh(strOptString);
                        if (r1.exists()) {
                            if (jCurrentTimeMillis <= jOptLong) {
                                jSONArray2.put(jSONObjectOptJSONObject);
                            } else {
                                r1.delete();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("file ");
                                sbLIZ.append(strOptString);
                                sbLIZ.append(" is expired, delete it ");
                                02y4.LIZIZ(sbLIZ);
                            }
                        }
                    }
                }
            }
            04Id r2 = 04Id.LJIIIZ();
            r2.LJ.LJI("splash_ad_local_cache_data", jSONArray2.toString());
            r2.LIZJ();
        } catch (Exception unused) {
        }
        04Id r4 = 04Id.LJIIIZ();
        r4.LJ.LJFF(System.currentTimeMillis(), "clear_local_cache_time");
        r4.LIZJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SplashAdDiskCacheManager@14a3.tryClearSplashAdDiskCache$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SplashAdDiskCacheManager@14a3.tryClearSplashAdDiskCache$1");
        }
        02xm.LIZIZ("SplashAdDiskCacheManager@14a3.tryClearSplashAdDiskCache$1");
    }
}
