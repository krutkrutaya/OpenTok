package com.bytedance.ies.ugc.aweme.commercialize.splash.topview;

import X.00fM;
import X.02xh;
import X.02y4;
import X.030C;
import X.03Ak;
import X.03BE;
import X.03CV;
import X.03Dk;
import X.03GM;
import X.03Ki;
import X.03Vl;
import X.03hx;
import X.03yQ;
import X.04Ua;
import X.04Zq;
import X.0By8;
import X.0C1i;
import X.0C81;
import X.0C9w;
import X.0CAO;
import X.0CAQ;
import X.0CH9;
import X.0FRk;
import X.0GJ6;
import X.0JxD;
import X.13gY;
import X.13gZ;
import X.C05hS;
import X.C092606Bo;
import android.content.SharedPreferences;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.TopViewJsonManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.topview.TopViewAweme;
import com.ss.android.ugc.aweme.commercialize.topview.TopViewAwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TopViewJsonManager {
    public static final long LJI;
    public static final long LJII;
    public static String LJIIIIZZ;
    public static String LJIIIZ;
    public static boolean LJIIJ;
    public final Gson LIZIZ;
    public final SharedPreferences LIZJ;
    public volatile Map<String, Aweme> LIZLLL;
    public final Object LIZ = new Object();
    public final ConcurrentHashMap<String, 0C9w> LJ = new ConcurrentHashMap<>();
    public long LJFF = 0;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        LJI = timeUnit.toMillis(3L);
        LJII = timeUnit.toMillis(14L);
        LJIIJ = false;
    }

    public TopViewJsonManager(String str) {
        04Ua.LIZ.getClass();
        this.LIZIZ = 04Ua.LIZLLL();
        LJIIIIZZ = str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIIIZZ);
        sbLIZ.append("awemeJson/");
        LJIIIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ = 03Ak.LIZJ(0, 030C.LIZ(), "awesome_splash");
        03Dk.LIZLLL().LIZIZ(new 03CV<Boolean>() { // from class: X.06CD
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
            }

            public final void onNext(Object obj) {
                if (((Boolean) obj).booleanValue() && m.LJIIIZ().LIZJ(31744, "awesome_splash_del_when_background_enabled", true, false)) {
                    TopViewJsonManager topViewJsonManager = this.LL;
                    topViewJsonManager.getClass();
                    010Q.LIZJ(new 13gX(topViewJsonManager));
                }
            }

            public final void onSubscribe(03Bu r1) {
            }
        });
    }

    public static void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJIIIZ);
        sbLIZ.append("awemes.json");
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r2.exists()) {
            r2.delete();
        }
    }

    public static TopViewAweme LJFF(JSONObject jSONObject, Gson gson) {
        String strOptString = jSONObject.optString("aweme_id");
        boolean zOptBoolean = jSONObject.optBoolean("is_ads", false);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("raw_ad_data");
        TopViewAwemeRawAd topViewAwemeRawAd = (TopViewAwemeRawAd) GsonProtectorUtils.fromJson(gson, jSONObjectOptJSONObject == null ? null : 00fM.I3(jSONObjectOptJSONObject), TopViewAwemeRawAd.class);
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("video");
        return new TopViewAweme(strOptString, zOptBoolean, topViewAwemeRawAd, (Video) GsonProtectorUtils.fromJson(gson, jSONObjectOptJSONObject2 != null ? 00fM.I3(jSONObjectOptJSONObject2) : null, Video.class), jSONObject.optInt("aweme_type"));
    }

    public static String LJI(String str) throws IOException {
        String strLIZIZ;
        StringBuilder sb = new StringBuilder();
        if (!0By8.LIZ() || TextUtils.isEmpty(str)) {
            strLIZIZ = "awemes.json";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".json");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(LJIIIZ);
        sbLIZ2.append(strLIZIZ);
        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
        if (!r2.exists()) {
            return sb.toString();
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM(r2));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
            bufferedReader.close();
        } catch (IOException e) {
            03yQ.LJ(e);
        }
        return sb.toString();
    }

    public final Aweme LIZIZ(String str) {
        Aweme aweme;
        if (!0By8.LIZ()) {
            Map<String, Aweme> mapLIZLLL = LIZLLL(null);
            if (mapLIZLLL != null && mapLIZLLL.size() != 0) {
                aweme = mapLIZLLL.get(str);
            }
            return null;
        }
        Map<String, Aweme> mapLIZLLL2 = LIZLLL(str);
        aweme = (mapLIZLLL2 == null || mapLIZLLL2.size() == 0 || !mapLIZLLL2.containsKey(str)) ? null : mapLIZLLL2.get(str);
        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
        if (C05hS.LLJJI(aweme)) {
            return null;
        }
        return aweme;
    }

    public final Map<String, Aweme> LIZJ(String str) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        C092606Bo.LIZLLL().getClass();
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (0By8.LIZ() && !TextUtils.isEmpty(str)) {
                String strLJI = LJI(str);
                if (!TextUtils.isEmpty(strLJI)) {
                    Map<String, Aweme> map = (Map) this.LIZIZ.LJII(strLJI, new 0JxD().getType());
                    0C1i.LJJIIZ(0CH9.TOPVIEW_JSON_SPILT, SystemClock.elapsedRealtime() - jElapsedRealtime);
                    return map;
                }
            }
            String strLJI2 = LJI(null);
            if (TextUtils.isEmpty(strLJI2)) {
                LJIIIIZZ(str);
                return concurrentHashMap;
            }
            if (!(!TextUtils.isEmpty(strLJI2) && strLJI2.length() >= 3)) {
                return concurrentHashMap;
            }
            Map<String, Aweme> map2 = (Map) this.LIZIZ.LJII(strLJI2, new 0FRk().getType());
            0C1i.LJJIIZ(0CH9.DEFAULT, SystemClock.elapsedRealtime() - jElapsedRealtime);
            if (map2 == null || map2.size() == 0) {
                return map2;
            }
            concurrentHashMap.putAll(map2);
            return concurrentHashMap;
        } catch (Exception e) {
            03yQ.LJ(e);
            return concurrentHashMap;
        } catch (OutOfMemoryError e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AwesomeSplash OutOfMemoryError:");
            sbLIZ.append(e2.toString());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            03Ki.LJI(e2);
            LIZ();
            return concurrentHashMap;
        }
    }

    public final Map<String, Aweme> LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call getMap, topViewId: ");
        sbLIZ.append(str);
        sbLIZ.append(" isMainThread: ");
        sbLIZ.append(Looper.getMainLooper() == Looper.myLooper());
        02y4.LIZIZ(sbLIZ);
        if (!0By8.LIZ() || TextUtils.isEmpty(str)) {
            if (this.LIZLLL == null) {
                synchronized (this.LIZ) {
                    if (this.LIZLLL == null) {
                        this.LIZLLL = LIZJ(null);
                    }
                }
            }
        } else {
            if (this.LIZLLL != null && this.LIZLLL.containsKey(str)) {
                return this.LIZLLL;
            }
            if (this.LIZLLL == null) {
                synchronized (this.LIZ) {
                    if (this.LIZLLL == null) {
                        this.LIZLLL = LIZJ(str);
                    }
                }
            } else {
                this.LIZLLL.putAll(LIZJ(str));
            }
        }
        return this.LIZLLL;
    }

    public final synchronized Map<String, 0C9w> LJ() {
        String strLJI;
        if (!this.LJ.isEmpty()) {
            return this.LJ;
        }
        try {
            try {
                strLJI = LJI(null);
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        } catch (OutOfMemoryError e2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AwesomeSplash OutOfMemoryError:");
            sbLIZ.append(e2.toString());
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            03Ki.LJI(e2);
            LIZ();
        }
        if (!TextUtils.isEmpty(strLJI)) {
            if (!TextUtils.isEmpty(strLJI) && strLJI.length() >= 3) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                JSONObject jSONObject = new JSONObject(strLJI);
                Gson gson = 03hx.LIZ().getGson();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    0C9w r1 = LJFF(JSONObjectProtectorUtils.getJSONObject(jSONObject, next), gson);
                    this.LJ.put(next, r1);
                    TopViewAwemeRawAd topViewAwemeRawAdLIZ = r1.LIZ();
                    0CAQ.LIZJ(topViewAwemeRawAdLIZ != null ? 0CAO.LIZ(topViewAwemeRawAdLIZ.getAdId(), topViewAwemeRawAdLIZ.getCreativeId(), topViewAwemeRawAdLIZ.isTopReachOdm(), topViewAwemeRawAdLIZ.getTopReachSequence(), topViewAwemeRawAdLIZ.getSplashInfo()) : null);
                }
                0C1i.LJJIIZ(0CH9.PARTIAL_LOAD, SystemClock.elapsedRealtime() - jElapsedRealtime);
                return this.LJ;
            }
        }
        return this.LJ;
    }

    public final void LJII() throws IOException {
        02xh r1 = new 02xh(LJIIIZ);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        try {
            Map<String, Aweme> mapLIZLLL = LIZLLL(null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LJIIIZ);
            sbLIZ.append("awemes.json");
            02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
            if (mapLIZLLL == null || mapLIZLLL.size() == 0) {
                if (r3.exists()) {
                    r3.delete();
                    return;
                }
                return;
            }
            if (!r3.exists()) {
                r3.createNewFile();
            }
            BufferedWriter bufferedWriter = new BufferedWriter(new 03BE(r3));
            bufferedWriter.write(GsonProtectorUtils.toJson(this.LIZIZ, mapLIZLLL, new 13gY().getType()));
            bufferedWriter.close();
            if (0By8.LIZ()) {
                for (Map.Entry<String, Aweme> entry : mapLIZLLL.entrySet()) {
                    String key = entry.getKey();
                    if (!TextUtils.isEmpty(key)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(LJIIIZ);
                        sbLIZ2.append(key);
                        sbLIZ2.append(".json");
                        02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ2));
                        if (!r2.exists()) {
                            r2.createNewFile();
                        }
                        BufferedWriter bufferedWriter2 = new BufferedWriter(new 03BE(r2));
                        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                        concurrentHashMap.put(key, entry.getValue());
                        bufferedWriter2.write(GsonProtectorUtils.toJson(this.LIZIZ, concurrentHashMap, new 13gZ().getType()));
                        bufferedWriter2.close();
                    }
                }
            }
        } catch (IOException e) {
            03yQ.LJ(e);
        } catch (OutOfMemoryError e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("AwesomeSplash OutOfMemoryError:");
            sbLIZ3.append(e2.toString());
            03Ki.LJ(02y4.LIZIZ(sbLIZ3));
            03Ki.LJI(e2);
        }
    }

    public final void LJIIIIZZ(String str) {
        0C1i r2 = new 0C1i(new Object[0]);
        0C81.LIZ.getClass();
        r2.log(0C81.LJ, new 0GJ6(str));
        if (LJIIJ) {
            return;
        }
        try {
            if (m.LJIIIZ().LIZJ(31744, "topview_json_opt_check", true, false)) {
                return;
            }
        } catch (Throwable th) {
            03yQ.LJ(th);
        }
        03Vl.LIZ.getClass();
        04Zq r1 = new 04Zq();
        r1.LIZ(new InnerLegoTask(this));
        r1.LIZIZ();
        LJIIJ = true;
    }
}
