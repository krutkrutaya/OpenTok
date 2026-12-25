package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.mt.protector.impl.UriProtector;
import java.net.URL;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Abx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56230Abx implements InterfaceC55940AbU {
    public boolean LIZ;
    public boolean LIZIZ;
    public Map<String, 0qEC> LIZJ;
    public Map<String, 0qEC> LIZLLL;
    public Map<String, 0qEC> LJ;
    public Map<String, 0qEC> LJFF;
    public Map<String, 0qEC> LJI;
    public Map<String, 0qEC> LJII;
    public 0rBh<0rBV> LJIIIIZZ;
    public volatile long LJIIIZ;
    public Map<String, Map<String, 0qEC>> LJIIJ;
    public double LJIIJJI = 102400.0d;
    public double LJIIL = 102400.0d;
    public final C56250Abz LJIILIIL = new C0AFP() { // from class: X.0Abz
        @Override // X.C0AFP
        public final void LIZ(String str, JSONObject jSONObject) {
            if (this.LIZ.LIZ) {
                if (C04WQ.LJIIIIZZ()) {
                    00fM.I3(jSONObject);
                }
                this.LIZ.LIZ(str, jSONObject);
            }
        }
    };

    public static void LJIILLIIL(long j, String str, Map map, String str2) {
        0qEC r3 = (0qEC) map.get(str);
        if (r3 == null) {
            r3 = new 0qEC(str);
            map.put(str, r3);
        }
        if (((HashMap) r3.LIZIZ).containsKey(str2)) {
            HashMap map2 = (HashMap) r3.LIZIZ;
            map2.put(str2, Long.valueOf(((Long) map2.get(str2)).longValue() + j));
        } else {
            ((HashMap) r3.LIZIZ).put(str2, Long.valueOf(j));
        }
        r3.LIZJ += j;
    }

    @Override // X.InterfaceC55940AbU
    public final void LIZ(String str, JSONObject jSONObject) {
        if (!this.LIZ || TextUtils.isEmpty(str) || jSONObject == null || jSONObject.length() == 0) {
            return;
        }
        try {
            String path = new URL(str).getPath();
            if (TextUtils.isEmpty(path)) {
                return;
            }
            String strOptString = jSONObject.optString("net_consume_type", "ttnet");
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("request_log");
            if (jSONObjectOptJSONObject == null) {
                String strOptString2 = jSONObject.optString("request_log");
                if (!TextUtils.isEmpty(strOptString2)) {
                    jSONObjectOptJSONObject = new JSONObject(strOptString2);
                }
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("response");
            long jOptLong = jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optLong("received_bytes") + jSONObjectOptJSONObject2.optLong("sent_bytes") : 0L;
            this.LJIIIZ += jOptLong;
            if (!TextUtils.isEmpty(str)) {
                try {
                    str = UriProtector.parse(str).buildUpon().clearQuery().build().toString();
                } catch (Exception unused) {
                }
            }
            LJIILL(jOptLong, strOptString, str);
            0rBe.LIZ.LIZ(jOptLong, path, strOptString);
        } catch (Throwable unused2) {
        }
    }

    @Override // X.InterfaceC55940AbU
    public final void LIZIZ(long j, String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2) {
        if (this.LIZ) {
            C080104as.LIZ.LIZJ(new 0YM8(this, str2, j, str));
            boolean zLIZIZ = 0OCM.LIZIZ(C04WQ.LIZ);
            boolean zIsForeground = ActivityLifeObserver.getInstance().isForeground();
            if (this.LIZIZ && j > this.LJIIL) {
                Object[] objArr = new Object[8];
                objArr[0] = Long.valueOf(j);
                objArr[1] = str;
                objArr[2] = str2;
                objArr[3] = str3 == null ? "" : str3;
                objArr[4] = jSONObject == null ? "" : 00fM.I3(jSONObject);
                objArr[5] = jSONObject2 == null ? "" : 00fM.I3(jSONObject2);
                objArr[6] = Boolean.valueOf(zLIZIZ);
                objArr[7] = Boolean.valueOf(zIsForeground);
                C097304de.LIZ("APM-TrafficInfo", 00fM.k4("trafficBytes: %d, sourceId: %s, business: %s, scene: %s, extraStatus: %s, extraLog: %s, isWifi: %b, isFront: %b", objArr));
            }
            if (C04WQ.LJIIIIZZ()) {
                Object[] objArr2 = new Object[8];
                objArr2[0] = Long.valueOf(j);
                objArr2[1] = str;
                objArr2[2] = str2;
                if (str3 == null) {
                    str3 = "";
                }
                objArr2[3] = str3;
                objArr2[4] = jSONObject == null ? "" : 00fM.I3(jSONObject);
                objArr2[5] = jSONObject2 != null ? 00fM.I3(jSONObject2) : "";
                objArr2[6] = Boolean.valueOf(zLIZIZ);
                objArr2[7] = Boolean.valueOf(zIsForeground);
                00fM.k4("trafficBytes: %d, sourceId: %s, business: %s, scene: %s, extraStatus: %s, extraLog: %s, isWifi: %b, isFront: %b", objArr2);
            }
            this.LJIIIZ += j;
        }
    }

    @Override // X.InterfaceC55940AbU
    public final Map<String, 0qEC> LIZJ() {
        return this.LJI;
    }

    @Override // X.InterfaceC55940AbU
    public final 0rBh<0rBV> LIZLLL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC55940AbU
    public final Map<String, 0qEC> LJ() {
        return this.LJ;
    }

    @Override // X.InterfaceC55940AbU
    public final Map<String, 0qEC> LJFF() {
        return this.LJII;
    }

    @Override // X.InterfaceC55940AbU
    public final void LJI(double d) {
        this.LJIIL = d;
    }

    @Override // X.InterfaceC55940AbU
    public final void LJII(JSONObject jSONObject) {
    }

    @Override // X.InterfaceC55940AbU
    public final void LJIIIIZZ(double d) {
        this.LJIIJJI = d;
    }

    @Override // X.InterfaceC55940AbU
    public final Map<String, 0qEC> LJIIIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC55940AbU
    public final Map<String, 0qEC> LJIIJ(String str) {
        if (this.LJIIJ == null || TextUtils.isEmpty(str)) {
            return null;
        }
        return (Map) ((HashMap) this.LJIIJ).get(str);
    }

    @Override // X.InterfaceC55940AbU
    public final long LJIIJJI() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC55940AbU
    public final void LJIIL(String str) {
        Map<String, Map<String, 0qEC>> map = this.LJIIJ;
        if (map == null) {
            return;
        }
        ((HashMap) map).remove(str);
    }

    @Override // X.InterfaceC55940AbU
    public final Map<String, 0qEC> LJIILIIL() {
        return this.LJFF;
    }

    @Override // X.InterfaceC55940AbU
    public final Map<String, 0qEC> LJIILJJIL() {
        return this.LIZLLL;
    }

    public final void LJIILL(long j, String str, String str2) throws JSONException {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        boolean zLIZIZ = 0OCM.LIZIZ(C04WQ.LIZ);
        boolean zIsForeground = ActivityLifeObserver.getInstance().isForeground();
        if (this.LIZIZ && j > this.LJIIL) {
            C097304de.LIZ("APM-TrafficInfo", 00fM.k4("trafficBytes: %d, sourceId: %s, business: %s, isWifi: %b, isFront: %b", new Object[]{Long.valueOf(j), str2, str, Boolean.valueOf(zLIZIZ), Boolean.valueOf(zIsForeground)}));
        }
        if (C04WQ.LJIIIIZZ()) {
            00fM.k4("recordTrafficBytes: %d, sourceId: %s, business: %s, isWifi: %b, isFront: %b", new Object[]{Long.valueOf(j), str2, str, Boolean.valueOf(zLIZIZ), Boolean.valueOf(zIsForeground)});
            boolean zStartsWith = str.startsWith("sk__");
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("bytes", j);
                jSONObject.put("sourceId", str2);
                jSONObject.put("isSocket", zStartsWith);
            } catch (Exception unused) {
            }
        }
        if (this.LIZJ == null) {
            this.LIZJ = new HashMap();
        }
        if (this.LIZLLL == null) {
            this.LIZLLL = new HashMap();
        }
        if (this.LJ == null) {
            this.LJ = new HashMap();
        }
        if (this.LJFF == null) {
            this.LJFF = new HashMap();
        }
        if (this.LJI == null) {
            this.LJI = new HashMap();
        }
        if (this.LJII == null) {
            this.LJII = new HashMap();
        }
        LJIILLIIL(j, str, this.LIZJ, str2);
        LJIILLIIL(j, str, this.LIZLLL, str2);
        if (zLIZIZ) {
            if (zIsForeground) {
                LJIILLIIL(j, str, this.LJFF, str2);
            } else {
                LJIILLIIL(j, str, this.LJ, str2);
            }
        } else if (zIsForeground) {
            LJIILLIIL(j, str, this.LJII, str2);
        } else {
            LJIILLIIL(j, str, this.LJI, str2);
        }
        Map<String, Map<String, 0qEC>> map = this.LJIIJ;
        if (map != null) {
            Iterator it2 = ((HashMap) map).entrySet().iterator();
            while (it2.hasNext()) {
                LJIILLIIL(j, str, (Map) ((Map.Entry) it2.next()).getValue(), str2);
            }
        }
        if (j > this.LJIIJJI) {
            if (this.LJIIIIZZ == null) {
                this.LJIIIIZZ = new 0rBh<>(30);
            }
            Uri uri = UriProtector.parse(str2);
            if (uri.getScheme() != null) {
                str2 = uri.getPath();
            }
            if (C04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("record topPathTraffic(path:");
                sbLIZ.append(str2);
                sbLIZ.append(", bytes:");
                sbLIZ.append(j);
                sbLIZ.append(", biz:");
                sbLIZ.append(str);
                sbLIZ.append(")");
                02y4.LIZIZ(sbLIZ);
            }
            this.LJIIIIZZ.LIZ(new 0rBV(str2, j, str));
        }
    }

    @Override // X.InterfaceC55940AbU
    public final void LJJIZ(String str) {
        if (this.LJIIJ == null) {
            this.LJIIJ = new HashMap();
        }
        this.LJIIJ.put(str, new HashMap());
    }

    @Override // X.InterfaceC55940AbU
    public final void clear() {
        Map<String, 0qEC> map = this.LIZJ;
        if (map != null) {
            ((HashMap) map).clear();
        }
        Map<String, 0qEC> map2 = this.LJ;
        if (map2 != null) {
            ((HashMap) map2).clear();
        }
        Map<String, 0qEC> map3 = this.LJFF;
        if (map3 != null) {
            ((HashMap) map3).clear();
        }
        Map<String, 0qEC> map4 = this.LJI;
        if (map4 != null) {
            ((HashMap) map4).clear();
        }
        Map<String, 0qEC> map5 = this.LJII;
        if (map5 != null) {
            ((HashMap) map5).clear();
        }
        0rBh<0rBV> r0 = this.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ.clear();
        }
        this.LJIIIZ = 0L;
    }

    @Override // X.InterfaceC55940AbU
    public final void start() {
        this.LIZ = true;
        this.LIZIZ = true;
        C097304de.LIZ = true;
        03T7.LIZ.LJIIIZ(this.LJIILIIL);
        03Pr.LJIIIZ().LLJJJJLIIL = new 0YNV(this);
    }
}
