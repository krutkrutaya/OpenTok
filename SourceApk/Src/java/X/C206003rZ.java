package X;

import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.ttsetting.model.TTSettingDataResponse;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C206003rZ {
    public static ArrayList<InterfaceC205403rT> LIZ;
    public static volatile JSONObject LIZIZ;
    public static boolean LIZJ;
    public static final boolean LIZLLL = Keva.getRepo("ab_repo_cold_boot").getBoolean("clear_red_point_cost", false);

    public static void LIZ() {
        String string = Keva.getRepo("TTSettingData").getString("settingData", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(string)) {
            LJFF(1, null);
            LIZJ();
        } else {
            LJFF(2, string);
            02yS.LIZIZ().submit((Runnable) new 0tm6(string));
        }
    }

    public static void LIZIZ(TTSettingDataResponse tTSettingDataResponse, String str) {
        tTSettingDataResponse.getTtSettingData();
        LIZIZ = tTSettingDataResponse.getTtSettingDataJSONObject();
        Keva repo = Keva.getRepo("TTSettingData");
        if (!TextUtils.isEmpty(str)) {
            LJFF(0, str);
            repo.storeString("settingData", str);
            repo.storeLong("last_get_setting_time", System.currentTimeMillis());
            LIZLLL();
            return;
        }
        String string = repo.getString("settingData", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(string)) {
            LJFF(1, null);
            LIZJ();
        } else {
            LJFF(2, string);
            02yS.LIZIZ().submit((Runnable) new 0tm6(string));
        }
    }

    public static void LIZJ() {
        try {
            LIZJ = true;
            ArrayList<InterfaceC205403rT> arrayList = LIZ;
            if (arrayList != null) {
                Iterator<InterfaceC205403rT> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().onFailed(new Exception("no data to show"));
                }
            }
            LIZ = null;
        } catch (Throwable unused) {
        }
    }

    public static void LIZLLL() {
        JSONObject jSONObjectOptJSONObject;
        try {
            ArrayList<InterfaceC205403rT> arrayList = LIZ;
            if (arrayList != null) {
                Iterator<InterfaceC205403rT> it = arrayList.iterator();
                while (it.hasNext()) {
                    InterfaceC205403rT next = it.next();
                    JSONObject jSONObject = LIZIZ;
                    next.LIZIZ((jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null) ? null : jSONObjectOptJSONObject.optJSONObject("app"));
                }
            }
            LIZ = null;
        } catch (Throwable unused) {
        }
    }

    public static void LJ(InterfaceC205403rT interfaceC205403rT) {
        JSONObject jSONObject = LIZIZ;
        if (jSONObject != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
            interfaceC205403rT.LIZIZ(jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optJSONObject("app") : null);
        } else {
            if (LIZJ) {
                interfaceC205403rT.onFailed(new Exception("no data to show"));
                return;
            }
            ArrayList<InterfaceC205403rT> arrayList = LIZ;
            if (arrayList == null) {
                arrayList = new ArrayList<>();
            }
            LIZ = arrayList;
            arrayList.add(interfaceC205403rT);
        }
    }

    public static void LJFF(int i, String str) {
        int length;
        try {
            if (((Boolean) 1EvF.LIZ.getValue()).booleanValue() && str != null && str.length() != 0 && (length = str.length()) > 102400) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("type", i);
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("length", length);
                C03T9.LJI("memory_ttsettingdata", jSONObject, jSONObject2, null);
            }
        } catch (Throwable unused) {
        }
    }
}
