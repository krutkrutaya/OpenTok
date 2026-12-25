package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.profile.talent.ITalentAdRevenueShareService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1QdZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C253651QdZ {
    public static final /* synthetic */ int LJIILIIL = 0;
    public long LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public String LJIIJJI = "";
    public int LJIIL = 999999999;

    public final void LIZ(Context context, String str, long j, String str2, JSONObject jSONObject, JSONObject jSONObject2, int i, int i2) throws JSONException {
        05lM r11;
        String str3;
        JSONObject jSONObject3 = jSONObject2;
        if (context != null) {
            try {
                if (this.LIZ == 0 || j <= 0 || (r11 = 05n4.LJ(context)) == 05lM.NONE) {
                    return;
                }
                JSONObject jSONObject4 = jSONObject == null ? new JSONObject() : jSONObject;
                jSONObject4.put("ac", 05n4.LIZLLL(r11));
                long jCurrentTimeMillis = this.LIZIZ;
                if (jCurrentTimeMillis <= 0) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
                long j2 = jCurrentTimeMillis - this.LIZ;
                if (r11 == 05lM.WIFI) {
                    if (j2 < 1) {
                        return;
                    }
                } else if (j2 < 1) {
                    return;
                }
                if (j2 > 0) {
                    long jMin = Math.min(j2, 90000L);
                    jSONObject4.put("duration", jMin);
                    if (str == null) {
                        str3 = this.LJFF;
                        if (str3 == null) {
                            return;
                        }
                    } else {
                        str3 = str;
                    }
                    if (Intrinsics.LJI("about:blank", str3)) {
                        return;
                    }
                    jSONObject4.put("is_ad_event", "1");
                    jSONObject4.put("tag", "draw_ad");
                    if (jSONObject3 == null) {
                        jSONObject3 = new JSONObject();
                    }
                    JSONObject jSONObject5 = new JSONObject(00fM.I3(jSONObject3));
                    jSONObject3.put("next_url", str3);
                    boolean zLIZJ = false;
                    jSONObject3.put("first_page", (!this.LJIIIZ || this.LJIIJ == 1) ? 1 : 0);
                    jSONObject3.put("page_id", this.LJII);
                    jSONObject3.put("render_type", "h5");
                    jSONObject3.put("ix_to_externalurl", 0);
                    jSONObject3.put("pct", i);
                    jSONObject3.put("duration", jMin);
                    jSONObject3.put("preload_status", -1);
                    jSONObject3.put("landing_page_style", i2);
                    jSONObject3.put("landing_type", 2);
                    jSONObject4.put("ad_extra_data", 00fM.I3(jSONObject3));
                    ServiceManager.get();
                    ((ITalentAdRevenueShareService) TalentAdRevenueShareServiceImpl.LJIIL()).LIZJ(str2, jSONObject);
                    05hD r6 = 05h4.LJ("ad_wap_stat", "progress_load_finish", String.valueOf(j), "", "0");
                    Iterator<String> itKeys = jSONObject4.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        r6.LIZJ(jSONObject4.opt(next), next);
                    }
                    r6.LJIIIIZZ();
                    try {
                        zLIZJ = m.LJIIIZ().LIZJ(31744, "load_finish_optimization", true, false);
                    } catch (Exception unused) {
                    }
                    if (!zLIZJ || i != 100 || this.LIZJ || this.LIZLLL) {
                        return;
                    }
                    this.LIZIZ = System.currentTimeMillis();
                    this.LIZLLL = true;
                    LIZIZ(str, j, jSONObject, jSONObject5, i2, 2);
                }
            } catch (Exception unused2) {
            }
        }
    }

    public final void LIZIZ(String str, long j, JSONObject jSONObject, JSONObject jSONObject2, int i, int i2) throws JSONException {
        String str2;
        String str3;
        JSONObject jSONObject3 = jSONObject2;
        JSONObject jSONObject4 = jSONObject;
        if (this.LIZ != 0 && j > 0) {
            if (this.LIZJ || !this.LIZLLL || this.LJ) {
                str2 = "load";
            } else {
                0DgT.LIZ.getClass();
                if (0Dgc.LIZ() != null) {
                    0Dgc.LIZ();
                    0OHm.LJIIZILJ();
                }
                str2 = "load_finish";
            }
            try {
                05lM r8 = 05n4.LJ(0C9R.LIZ);
                if (r8 == 05lM.NONE) {
                    return;
                }
                if (jSONObject4 == null) {
                    jSONObject4 = new JSONObject();
                }
                jSONObject4.put("ac", 05n4.LIZLLL(r8));
                long jCurrentTimeMillis = this.LIZIZ;
                if (jCurrentTimeMillis <= 0) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                }
                long jMin = jCurrentTimeMillis - this.LIZ;
                if (this.LJ) {
                    str3 = "load_fail";
                } else {
                    str3 = this.LIZIZ > 0 ? str2 : "load";
                    if (r8 == 05lM.WIFI) {
                        if (jMin < 1) {
                            return;
                        }
                    } else if (jMin < 1) {
                        return;
                    }
                    if (jMin <= 0) {
                        return;
                    }
                    jMin = Math.min(jMin, 90000L);
                    jSONObject4.put("duration", jMin);
                }
                if ((str == null && (str = this.LJFF) == null) || Intrinsics.LJI("about:blank", str)) {
                    return;
                }
                jSONObject4.put("is_ad_event", "1");
                jSONObject4.put("tag", "draw_ad");
                if (jSONObject3 == null) {
                    jSONObject3 = new JSONObject();
                }
                jSONObject3.put("next_url", str);
                jSONObject3.put("page_id", this.LJII);
                jSONObject3.put("first_page", (!this.LJIIIZ || this.LJIIJ == 1) ? 1 : 0);
                jSONObject3.put("ix_to_externalurl", 0);
                jSONObject3.put("landing_page_style", i);
                jSONObject3.put("duration", jMin);
                jSONObject3.put("render_type", "h5");
                jSONObject3.put("preload_status", -1);
                jSONObject3.put("container_type", "bullet");
                if (TextUtils.equals(str3, "load_finish")) {
                    jSONObject3.put("event_time", i2);
                }
                jSONObject4.put("ad_extra_data", 00fM.I3(jSONObject3));
                if (this.LJIIIIZZ) {
                    return;
                }
                this.LJIIIIZZ = true;
                05hD r3 = 05h4.LJ("ad_wap_stat", str3, String.valueOf(j), "", "0");
                Iterator<String> itKeys = jSONObject4.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    r3.LIZJ(jSONObject4.opt(next), next);
                }
                r3.LJIIIIZZ();
            } catch (Exception e) {
                03yQ.LJ(e);
            }
        }
    }
}
