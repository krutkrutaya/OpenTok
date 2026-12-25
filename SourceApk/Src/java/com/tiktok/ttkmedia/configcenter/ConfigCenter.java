package com.tiktok.ttkmedia.configcenter;

import X.00fM;
import X.03w2;
import X.03w8;
import X.1fQ0;
import X.C050X;
import X.C90130Idv;
import X.C90300IeC;
import X.InterfaceC90100Ids;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.librarian.Librarian;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.io.ByteArrayOutputStream;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ConfigCenter {
    public static volatile ConfigCenter LIZIZ;
    public final 03w2 LIZ;

    static {
        synchronized (ConfigCenter.class) {
            try {
                03w8.LIZIZ("vcbasekit");
                long jUptimeMillis = SystemClock.uptimeMillis();
                Librarian.LJFF("vcbasekit");
                03w8.LIZLLL(jUptimeMillis, "vcbasekit");
                03w8.LIZJ(jUptimeMillis, "vcbasekit");
                03w8.LIZ("vcbasekit");
                03w8.LIZIZ("configcenter");
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                Librarian.LJFF("configcenter");
                03w8.LIZLLL(jUptimeMillis2, "configcenter");
                03w8.LIZJ(jUptimeMillis2, "configcenter");
                03w8.LIZ("configcenter");
            } catch (UnsatisfiedLinkError e) {
                e.printStackTrace();
            } catch (Throwable unused) {
            }
        }
        LIZIZ = null;
    }

    public ConfigCenter() {
        if (!C050X.LIZ) {
            try {
                Keva.getRepo("config_center_vod_settings");
                C050X.LIZ = true;
            } catch (Throwable unused) {
                C050X.LIZ = false;
            }
        }
        this.LIZ = new BaseConfig(null, 2, 0);
    }

    public static 03w2 LIZ(int i) {
        return new BaseConfig(null, 2, i);
    }

    public static 03w2 LIZIZ(1fQ0 r3) {
        return new BaseConfig(r3, 2, 0);
    }

    public static ConfigCenter LJI() {
        if (LIZIZ == null) {
            synchronized (ConfigCenter.class) {
                if (LIZIZ == null) {
                    LIZIZ = new ConfigCenter();
                }
            }
        }
        return LIZIZ;
    }

    private native long _getGetFloatValueFuncPtr();

    private native long _getGetInt64ValueFuncPtr();

    private native long _getGetIntValueFuncPtr();

    private native long _getGetStringValueFuncPtr();

    private native String _getMetricsJson(String str, String str2);

    private native long _getRegisterRuleGroupFuncPtr();

    private native long _getRegisterRuleGroupsFuncPtr();

    private native boolean _hasConfig(int i, String str, String str2, int i2);

    private native void _nativeUpdateConfig(int i, String str, long j);

    private native void _registerRuleGroup(byte[] bArr);

    private native void _removeConfigs(String str, String str2);

    private native void _setIntValue(int i, int i2);

    private native void _switchActiveVariant(String str, String str2, String str3);

    private native void _updateConfig(long j);

    private native void _updateConfigByDomain(int i, String str, String str2, int i2, long j, boolean z);

    private native void _updateConfigs(int i, String str, String str2, String str3);

    private native void _updateConfigsVariant(int i, String str, String str2, String str3, String str4);

    public final long LIZJ() {
        return _getGetFloatValueFuncPtr();
    }

    public final long LIZLLL() {
        return _getGetInt64ValueFuncPtr();
    }

    public final long LJ() {
        return _getGetIntValueFuncPtr();
    }

    public final long LJFF() {
        return _getGetStringValueFuncPtr();
    }

    public final String LJII(String str) {
        return _getMetricsJson(str, "");
    }

    public final long LJIIIIZZ() {
        return _getRegisterRuleGroupFuncPtr();
    }

    public final long LJIIIZ() {
        return _getRegisterRuleGroupsFuncPtr();
    }

    public final boolean LJIIJ(int i, int i2, String str) {
        return _hasConfig(i, str, "", i2);
    }

    public final void LJIIJJI(InterfaceC90100Ids interfaceC90100Ids) {
        String string;
        List<C90300IeC> listLIZIZ = interfaceC90100Ids.LIZIZ();
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C90130Idv.LIZIZ(byteArrayOutputStream, interfaceC90100Ids.getSource());
        interfaceC90100Ids.LIZ();
        C90130Idv.LIZIZ(byteArrayOutputStream, 7);
        C90130Idv.LIZIZ(byteArrayOutputStream, listLIZIZ.size());
        for (C90300IeC c90300IeC : listLIZIZ) {
            C90130Idv.LIZIZ(byteArrayOutputStream, c90300IeC.LIZIZ);
            C90130Idv.LIZIZ(byteArrayOutputStream, c90300IeC.LIZJ);
            List<String> list = c90300IeC.LIZ;
            if (list == null || list.isEmpty()) {
                string = "";
            } else {
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i < c90300IeC.LIZ.size(); i++) {
                    String str = (String) ListProtector.get(c90300IeC.LIZ, i);
                    if (str != null) {
                        sb.append(str);
                    }
                    if (i < c90300IeC.LIZ.size() - 1) {
                        sb.append('*');
                    }
                }
                string = sb.toString();
            }
            C90130Idv.LIZ(byteArrayOutputStream, string);
            switch (c90300IeC.LIZJ) {
                case 1:
                    Object obj = c90300IeC.LIZLLL;
                    long jLongValue = obj instanceof Integer ? ((Integer) obj).longValue() : obj instanceof Long ? ((Long) obj).longValue() : 0L;
                    byteArrayOutputStream.write((int) (jLongValue & 255));
                    byteArrayOutputStream.write((int) ((jLongValue >>> 8) & 255));
                    byteArrayOutputStream.write((int) ((jLongValue >>> 16) & 255));
                    byteArrayOutputStream.write((int) ((jLongValue >>> 24) & 255));
                    byteArrayOutputStream.write((int) ((jLongValue >>> 32) & 255));
                    byteArrayOutputStream.write((int) ((jLongValue >>> 40) & 255));
                    byteArrayOutputStream.write((int) ((jLongValue >>> 48) & 255));
                    byteArrayOutputStream.write((int) ((jLongValue >>> 56) & 255));
                    break;
                case 2:
                    Object obj2 = c90300IeC.LIZLLL;
                    C90130Idv.LIZIZ(byteArrayOutputStream, Float.floatToIntBits(obj2 instanceof Float ? ((Float) obj2).floatValue() : obj2 instanceof Double ? ((Double) obj2).floatValue() : 0.0f));
                    break;
                case 3:
                    Object obj3 = c90300IeC.LIZLLL;
                    C90130Idv.LIZ(byteArrayOutputStream, obj3 instanceof String ? (String) obj3 : null);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    Object obj4 = c90300IeC.LIZLLL;
                    if (obj4 instanceof JSONObject) {
                        string = 00fM.I3((JSONObject) obj4);
                    } else if (obj4 instanceof String) {
                        string = (String) obj4;
                    }
                    C90130Idv.LIZ(byteArrayOutputStream, string);
                    break;
                case 5:
                    Object obj5 = c90300IeC.LIZLLL;
                    if (obj5 instanceof JSONArray) {
                        string = ((JSONArray) obj5).toString();
                    } else if (obj5 instanceof String) {
                        string = (String) obj5;
                    }
                    C90130Idv.LIZ(byteArrayOutputStream, string);
                    break;
                case 6:
                    Object obj6 = c90300IeC.LIZLLL;
                    C90130Idv.LIZ(byteArrayOutputStream, obj6 instanceof String ? (String) obj6 : null);
                    break;
            }
        }
        _registerRuleGroup(byteArrayOutputStream.toByteArray());
    }

    public final void LJIIL(String str) {
        _removeConfigs(str, "");
    }

    public final void LJIILIIL() {
        _setIntValue(2004, 1);
    }

    public final void LJIILJJIL(String str, String str2) {
        _switchActiveVariant(str, str2, "");
    }

    public final void LJIILL(int i, 03w2 r5) {
        _nativeUpdateConfig(i, "", ((BaseConfig) r5).LIZIZ);
    }

    public final void LJIILLIIL(03w2 r3) {
        try {
            _updateConfig(((BaseConfig) r3).LIZIZ);
        } catch (Throwable unused) {
        }
    }

    public final void LJIIZILJ(03w2 r9) {
        _updateConfigByDomain(5, "", "", 2, ((BaseConfig) r9).LIZIZ, false);
    }

    public final void LJIJ(String str, String str2, String str3) {
        _updateConfigsVariant(2, str, str2, str3, "");
    }

    public final void LJIJI(String str, JSONArray jSONArray) {
        int i;
        if (str.equals("playback")) {
            i = 2;
        } else if (!str.equals("mdl")) {
            return;
        } else {
            i = 3;
        }
        String string = jSONArray.toString();
        if (C050X.LIZ) {
            Keva.getRepo("config_center_vod_settings").storeString(str, string);
        }
        BaseConfig baseConfig = new BaseConfig(null, i, 3);
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            try {
                JSONObject jSONObject = JSONArrayProtectorUtils.getJSONObject(jSONArray, i2);
                int iOptInt = jSONObject.optInt("key");
                int iOptInt2 = jSONObject.optInt("type");
                if (iOptInt2 == 1) {
                    baseConfig.LJII(iOptInt, jSONObject.optInt("value"));
                } else if (iOptInt2 == 2) {
                    baseConfig.LIZLLL((float) jSONObject.optDouble("value"), iOptInt);
                } else if (iOptInt2 == 3) {
                    baseConfig.LJFF(iOptInt, jSONObject.optString("value"));
                } else if (iOptInt2 == 4) {
                    baseConfig.LJIIIIZZ(iOptInt, jSONObject.optJSONObject("value"));
                }
            } catch (Exception unused) {
            }
        }
        LJIILLIIL(baseConfig);
    }
}
