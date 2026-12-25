package com.bef.effectsdk;

import X.C753602y4;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class GeneralParam {
    public static GetNetWorkInfo sGetNetworkInfo;

    public interface GetNetWorkInfo {
        int checkUrl(String str);

        HashMap<String, String> getHeader(String str);

        HashMap<String, String> getParam(String str);
    }

    public static int checkUrlStr(String str) {
        GetNetWorkInfo getNetWorkInfo = sGetNetworkInfo;
        if (getNetWorkInfo == null) {
            return 0;
        }
        return getNetWorkInfo.checkUrl(str);
    }

    public static String convertMapToString(HashMap<String, String> map) {
        if (map.isEmpty()) {
            return "";
        }
        Iterator<Map.Entry<String, String>> it = map.entrySet().iterator();
        Map.Entry<String, String> next = it.next();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(next.getKey());
        sbLIZ.append("=");
        sbLIZ.append(next.getValue());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        while (it.hasNext()) {
            Map.Entry<String, String> next2 = it.next();
            String key = next2.getKey();
            String value = next2.getValue();
            if (!key.isEmpty() && !value.isEmpty()) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("&");
                sbLIZ2.append(key);
                sbLIZ2.append("=");
                sbLIZ2.append(value);
                strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            }
        }
        return strLIZIZ;
    }

    public static String getHeaderStr(String str) {
        GetNetWorkInfo getNetWorkInfo = sGetNetworkInfo;
        return getNetWorkInfo == null ? "" : convertMapToString(getNetWorkInfo.getHeader(str));
    }

    public static String getParamByKey(String str) {
        return nativeGetParamByKey(str);
    }

    public static String getParamStr(String str) {
        GetNetWorkInfo getNetWorkInfo = sGetNetworkInfo;
        return getNetWorkInfo == null ? "" : convertMapToString(getNetWorkInfo.getParam(str));
    }

    public static native String nativeGetParamByKey(String str);

    public static native void nativeSetParamWithKey(String str, String str2);

    public static native void nativeSetParams(HashMap<String, String> map);

    public static void setNetWorkInfoCallback(GetNetWorkInfo getNetWorkInfo) {
        sGetNetworkInfo = getNetWorkInfo;
    }

    public static void setParamWithKey(String str, String str2) {
        nativeSetParamWithKey(str, str2);
    }

    public static void setParams(HashMap<String, String> map) {
        nativeSetParams(map);
    }
}
