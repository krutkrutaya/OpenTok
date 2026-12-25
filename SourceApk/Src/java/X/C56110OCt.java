package X;

import android.text.TextUtils;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService;
import org.json.JSONObject;

/* renamed from: X.0OCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56110OCt {
    public static final C56120OCu<Integer, C56110OCt> LJ = new C56120OCu<>(16, 16);
    public static final C56110OCt LJFF = new C56110OCt(null);
    public static JSONObject LJI;
    public static JSONObject LJII;
    public static Boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static C56110OCt LJIIJ;
    public final JSONObject LIZ;
    public final JSONObject LIZIZ;
    public final Boolean LIZJ;
    public int LIZLLL;

    static {
        LIZJ();
    }

    public C56110OCt(JSONObject jSONObject) {
        Boolean bool;
        this.LIZ = jSONObject;
        JSONObject jSONObject2 = null;
        boolValueOf = null;
        boolValueOf = null;
        Boolean boolValueOf = null;
        if (jSONObject == null || LIZLLL("bugfix")) {
            bool = null;
        } else {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("bugfix");
            if (jSONObjectOptJSONObject != null && jSONObjectOptJSONObject.has("default") && !LIZLLL("default")) {
                boolValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optInt("default", 0) == 1);
            }
            bool = boolValueOf;
            jSONObject2 = jSONObjectOptJSONObject;
        }
        this.LIZIZ = jSONObject2;
        this.LIZJ = bool;
    }

    public static C56110OCt LIZ(DownloadInfo downloadInfo) {
        if (LJIIIZ) {
            return LJFF;
        }
        try {
            String downloadSettingString = downloadInfo.getDownloadSettingString();
            if (!TextUtils.isEmpty(downloadSettingString)) {
                return new C56110OCt(new JSONObject(downloadSettingString));
            }
        } catch (Throwable unused) {
        }
        return LJFF;
    }

    public static JSONObject LIZIZ() {
        return ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getDownloadSetting();
    }

    public static void LIZJ() {
        Boolean boolValueOf;
        JSONObject downloadSetting = ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getDownloadSetting();
        LJIIIZ = downloadSetting.optInt("disable_task_setting", 0) == 1;
        LJI = downloadSetting.optJSONObject("disabled_task_keys");
        JSONObject jSONObjectOptJSONObject = downloadSetting.optJSONObject("bugfix");
        if (jSONObjectOptJSONObject == null || !jSONObjectOptJSONObject.has("default")) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(jSONObjectOptJSONObject.optInt("default", 0) == 1);
        }
        LJII = jSONObjectOptJSONObject;
        LJIIIIZZ = boolValueOf;
        if (C56020OCk.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SettingUpdate:");
            sbLIZ.append(00fM.I3(downloadSetting));
            C56020OCk.LIZIZ("DownloadSetting", "init", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static boolean LIZLLL(String str) {
        JSONObject jSONObject = LJI;
        return jSONObject != null && jSONObject.optInt(str, 0) == 1;
    }

    public static C56110OCt LJ(int i) {
        return LJFF(i, null);
    }

    public static C56110OCt LJFF(int i, DownloadInfo downloadInfo) {
        C56110OCt c56110OCtLIZ;
        DownloadInfo downloadInfo2;
        C56110OCt c56110OCt = LJIIJ;
        if (c56110OCt != null && c56110OCt.LIZLLL == i) {
            return c56110OCt;
        }
        C56120OCu<Integer, C56110OCt> c56120OCu = LJ;
        synchronized (c56120OCu) {
            c56110OCtLIZ = c56120OCu.get(Integer.valueOf(i));
        }
        if (c56110OCtLIZ == null) {
            c56110OCtLIZ = downloadInfo == null ? (LJIIIZ || ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext() == null || (downloadInfo2 = ((IDownloadProcessDispatcherService) C56010OCj.LIZ(IDownloadProcessDispatcherService.class)).getDownloadInfo(i)) == null) ? LJFF : LIZ(downloadInfo2) : LIZ(downloadInfo);
            synchronized (c56120OCu) {
                c56120OCu.put(Integer.valueOf(i), c56110OCtLIZ);
            }
        }
        c56110OCtLIZ.LIZLLL = i;
        LJIIJ = c56110OCtLIZ;
        return c56110OCtLIZ;
    }

    public static void LJIIL(int i) {
        C56110OCt c56110OCt = LJIIJ;
        if (c56110OCt != null && c56110OCt.LIZLLL == i) {
            LJIIJ = null;
        }
        C56120OCu<Integer, C56110OCt> c56120OCu = LJ;
        synchronized (c56120OCu) {
            c56120OCu.remove(Integer.valueOf(i));
        }
    }

    public final boolean LJI(String str, boolean z) {
        if (this.LIZIZ != null && !LIZLLL(str)) {
            if (this.LIZIZ.has(str)) {
                return this.LIZIZ.optInt(str, z ? 1 : 0) == 1;
            }
            Boolean bool = this.LIZJ;
            if (bool != null) {
                return bool.booleanValue();
            }
        }
        JSONObject jSONObject = LJII;
        if (jSONObject != null) {
            if (jSONObject.has(str)) {
                return LJII.optInt(str, z ? 1 : 0) == 1;
            }
            Boolean bool2 = LJIIIIZZ;
            if (bool2 != null) {
                return bool2.booleanValue();
            }
        }
        return z;
    }

    public final double LJII(String str, double d) {
        JSONObject jSONObject = this.LIZ;
        return (jSONObject == null || !jSONObject.has(str) || LIZLLL(str)) ? LIZIZ().optDouble(str, d) : this.LIZ.optDouble(str, d);
    }

    public final int LJIIIIZZ(String str, int i) {
        JSONObject jSONObject = this.LIZ;
        return (jSONObject == null || !jSONObject.has(str) || LIZLLL(str)) ? LIZIZ().optInt(str, i) : this.LIZ.optInt(str, i);
    }

    public final JSONObject LJIIIZ(String str) {
        JSONObject jSONObject = this.LIZ;
        return (jSONObject == null || !jSONObject.has(str) || LIZLLL(str)) ? LIZIZ().optJSONObject(str) : this.LIZ.optJSONObject(str);
    }

    public final long LJIIJ(String str, long j) {
        JSONObject jSONObject = this.LIZ;
        return (jSONObject == null || !jSONObject.has(str) || LIZLLL(str)) ? LIZIZ().optLong(str, j) : this.LIZ.optLong(str, j);
    }

    public final String LJIIJJI() {
        JSONObject jSONObject = this.LIZ;
        return (jSONObject == null || !jSONObject.has("setting_tag") || LIZLLL("setting_tag")) ? LIZIZ().optString("setting_tag", "") : this.LIZ.optString("setting_tag", "");
    }
}
