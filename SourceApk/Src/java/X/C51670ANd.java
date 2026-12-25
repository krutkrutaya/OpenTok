package X;

import com.bytedance.android.live_settings.LiveSettingModel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveConsumingFunOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveSettingToJsonOptSetting;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.tiktok.json.gson.GsonOptUtil;
import java.lang.reflect.Type;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ANd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51670ANd {
    public static final Map<String, Object> LIZ = new ConcurrentHashMap();
    public static final long LIZIZ = 50;
    public static final Keva LIZJ;
    public static final C51720ANi LIZLLL;

    static {
        Keva repoSync = KevaImpl.getRepoSync("setting_from_server", 0);
        LIZJ = repoSync;
        LIZLLL = new C51720ANi(repoSync);
    }

    public static Object LIZ(Object obj, String str) {
        try {
            Map<String, Object> map = LIZ;
            Object obj2 = ((ConcurrentHashMap) map).get(str);
            if (obj2 != null) {
                return obj2;
            }
            Object objLIZJ = LIZJ(str, obj.getClass(), obj);
            if (objLIZJ == null) {
                objLIZJ = obj;
            }
            ((ConcurrentHashMap) map).put(str, objLIZJ);
            return objLIZJ;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SettingUtil#getValue exception:");
            sbLIZ.append(e.getMessage());
            sbLIZ.append(", setting: ");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            HashMap map2 = new HashMap();
            map2.put("exception", strLIZIZ);
            0H50.LJII(0, "ttlive_settings_manager_monitor", map2);
            return obj;
        }
    }

    public static Object LIZIZ(String str) {
        Object objOpt = LIZLLL.LIZIZ(str).opt(str);
        if (objOpt != null) {
            return objOpt;
        }
        Object valueByKey = SettingsManager.INSTANCE.getValueByKey(str);
        if (!(valueByKey instanceof String)) {
            return valueByKey;
        }
        String str2 = (String) valueByKey;
        try {
            return new JSONObject(str2);
        } catch (JSONException unused) {
            return str2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> T LIZJ(String str, Type type, T t) {
        JSONObject jSONObjectLIZIZ = LIZLLL.LIZIZ(str);
        if (jSONObjectLIZIZ.has(str)) {
            return type == Boolean.class ? (T) Boolean.valueOf(jSONObjectLIZIZ.optBoolean(str, ((Boolean) t).booleanValue())) : (type == Integer.class || type == Short.class) ? (T) Integer.valueOf(jSONObjectLIZIZ.optInt(str, ((Integer) t).intValue())) : type == Float.class ? (T) Float.valueOf((float) jSONObjectLIZIZ.optDouble(str, ((Float) t).floatValue())) : type == Long.class ? (T) Long.valueOf(jSONObjectLIZIZ.optLong(str, ((Long) t).longValue())) : type == Double.class ? (T) Double.valueOf(jSONObjectLIZIZ.optDouble(str, ((Double) t).doubleValue())) : type == String.class ? (T) jSONObjectLIZIZ.optString(str, (String) t) : (T) GsonProtectorUtils.fromJson(C05MK.LIZIZ, jSONObjectLIZIZ.optString(str), type);
        }
        if (type == Boolean.class) {
            return (T) Boolean.valueOf(SettingsManager.INSTANCE.getBooleanValue(str, ((Boolean) t).booleanValue()));
        }
        if (type == Integer.class || type == Short.class) {
            return (T) Integer.valueOf(SettingsManager.INSTANCE.getIntValue(str, ((Integer) t).intValue()));
        }
        if (type == Float.class) {
            return (T) Float.valueOf(SettingsManager.INSTANCE.getFloatValue(str, ((Float) t).floatValue()));
        }
        if (type == Long.class) {
            return (T) Long.valueOf(SettingsManager.INSTANCE.getLongValue(str, ((Long) t).longValue()));
        }
        if (type == Double.class) {
            return (T) Double.valueOf(SettingsManager.INSTANCE.getDoubleValue(str, ((Double) t).doubleValue()));
        }
        if (type == String.class) {
            return (T) SettingsManager.INSTANCE.getStringValue(str, (String) t);
        }
        if (type == String[].class) {
            return (T) SettingsManager.INSTANCE.getStringArrayValue(str, (String[]) t);
        }
        String customOriginalValue = SettingsManager.INSTANCE.getCustomOriginalValue(str);
        return customOriginalValue == null ? t : (T) GsonProtectorUtils.fromJson(C05MK.LIZIZ, customOriginalValue, type);
    }

    public static void LIZLLL(List list, n nVar) {
        int i;
        C51720ANi c51720ANi = LIZLLL;
        c51720ANi.getClass();
        if (nVar != null) {
            HashSet hashSet = new HashSet(list.size());
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                hashSet.add(((LiveSettingModel) it2.next()).getSettingsKey());
            }
            n[] nVarArr = new n[32];
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update raw setting v2, live setting size: ");
            sbLIZ.append(hashSet.size());
            sbLIZ.append(", new settings size: ");
            sbLIZ.append(nVar.size());
            02y4.LIZIZ(sbLIZ);
            Iterator it3 = nVar.entrySet().iterator();
            while (true) {
                i = 0;
                if (!it3.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it3.next();
                String str = (String) entry.getKey();
                if (!hashSet.contains(str)) {
                    k kVar = (k) entry.getValue();
                    if (str != null) {
                        int iHashCode = str.hashCode();
                        i = iHashCode ^ (iHashCode >>> 16);
                    }
                    int i2 = i & 31;
                    n nVar2 = nVarArr[i2];
                    if (nVar2 == null) {
                        nVar2 = new n();
                        nVarArr[i2] = nVar2;
                    }
                    nVar2.LJJ(str, kVar);
                }
            }
            String[] strArr = new String[32];
            JSONObject[] jSONObjectArr = new JSONObject[32];
            int i3 = 0;
            do {
                String strLIZJ = LiveSettingToJsonOptSetting.enableSettingToJsonOpt() ? C51720ANi.LIZJ(38000, nVarArr[i3]) : C51720ANi.LIZJ(30000, nVarArr[i3]);
                strArr[i3] = strLIZJ;
                if (!LiveConsumingFunOpt.enableSettingRawOpt() || c51720ANi.LIZLLL[i3] != null) {
                    jSONObjectArr[i3] = C51720ANi.LIZ(strLIZJ);
                }
                i3++;
            } while (i3 < 32);
            StringBuilder sb = new StringBuilder();
            synchronized (C51720ANi.class) {
                int i4 = 0;
                do {
                    if (c51720ANi.LIZLLL[i4] != null) {
                        if (LiveConsumingFunOpt.enableSettingRawOpt() && jSONObjectArr[i4] == null) {
                            jSONObjectArr[i4] = C51720ANi.LIZ(strArr[i4]);
                        } else {
                            c51720ANi.LIZLLL[i4] = jSONObjectArr[i4];
                        }
                        if (!LiveSettingToJsonOptSetting.enableIndexBuilderOutputOpt()) {
                            sb.append(i4);
                            sb.append(",");
                        }
                    }
                    i4++;
                } while (i4 < 32);
            }
            if (!LiveSettingToJsonOptSetting.enableIndexBuilderOutputOpt()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("update raw setting v2 finish, update index: ");
                sbLIZ2.append((Object) sb);
                02y4.LIZIZ(sbLIZ2);
            }
            do {
                c51720ANi.LIZIZ.storeString("setting_key_part" + i, strArr[i]);
                i++;
            } while (i < 32);
            c51720ANi.LIZIZ.storeInt("setting_part_enable", 1);
            c51720ANi.LIZ = 1;
            c51720ANi.LIZJ = null;
        }
        ((ConcurrentHashMap) LIZ).clear();
        if (LiveConsumingFunOpt.enableSettingRawOpt()) {
            return;
        }
        LIZJ.storeString("setting_key", LiveSettingToJsonOptSetting.enableSettingToJsonOpt() ? GsonOptUtil.toStringWithSize(nVar, 0qHJ.CHAR_ARRAY, 1060000) : C51720ANi.LIZJ(500000, nVar));
    }
}
