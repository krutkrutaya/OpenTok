package com.ss.lyrax.audio.device.base;

import X.07Xq;
import android.os.Build;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ManufacturerChecker {
    public static Type typeResult;

    public enum Type {
        UNKNOWN,
        XM,
        RM,
        HW,
        HR,
        VO,
        OP;

        public static Type valueOf(String str) {
            return (Type) 07Xq.LIZ(Type.class, str);
        }
    }

    public static Type getManufacturerType() {
        return getManufacturerType(Build.BRAND);
    }

    public static Type getManufacturerType(String str) {
        Type type = typeResult;
        if (type != null) {
            return type;
        }
        if (str == null || str.isEmpty()) {
            return Type.UNKNOWN;
        }
        StringBuilder sb = new StringBuilder(str);
        sb.reverse();
        String lowerCase = sb.toString().toLowerCase();
        if (lowerCase.equalsIgnoreCase("imoaix")) {
            typeResult = Type.XM;
        } else if (lowerCase.equalsIgnoreCase("imder")) {
            typeResult = Type.RM;
        } else if (lowerCase.equalsIgnoreCase("iewauh")) {
            typeResult = Type.HW;
        } else if (lowerCase.equalsIgnoreCase("ronoh")) {
            typeResult = Type.HR;
        } else if (lowerCase.equalsIgnoreCase("oviv")) {
            typeResult = Type.VO;
        } else if ((lowerCase.length() == 4 && lowerCase.startsWith("op") && lowerCase.endsWith("po")) || lowerCase.equalsIgnoreCase("sulpeno") || lowerCase.equalsIgnoreCase("emlaer")) {
            typeResult = Type.OP;
        } else {
            typeResult = Type.UNKNOWN;
        }
        return typeResult;
    }
}
