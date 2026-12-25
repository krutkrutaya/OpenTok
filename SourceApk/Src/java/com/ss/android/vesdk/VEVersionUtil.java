package com.ss.android.vesdk;

import X.02y4;
import X.1fLS;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VEVersionUtil {
    public static String[] getAllVersionInfos() throws IllegalAccessException, IllegalArgumentException {
        String vESDKVersion = getVESDKVersion();
        ArrayList arrayList = new ArrayList();
        arrayList.add("VESDK-VERSION");
        arrayList.add(vESDKVersion);
        for (Field field : 1fLS.class.getDeclaredFields()) {
            if (field.getName().contains("VERSION")) {
                try {
                    Object obj = field.get(1fLS.class);
                    if (obj != null && obj.getClass() == String.class) {
                        arrayList.add(field.getName());
                        arrayList.add(obj);
                    }
                } catch (IllegalAccessException unused) {
                }
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static String getVESDKVersion() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("-");
        sbLIZ.append("mt");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("22.8.0.371");
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
