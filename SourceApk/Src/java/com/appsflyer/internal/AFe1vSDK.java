package com.appsflyer.internal;

import X.03BU;
import X.C128000fM;
import X.C752902xx;
import java.security.MessageDigest;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.text.Charsets;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFe1vSDK {
    public static final String AFKeystoreWrapper(String str, String str2) {
        String str3 = "";
        for (byte b : MessageDigest.getInstance(str2).digest(str.getBytes(Charsets.UTF_8))) {
            str3 = str3 + C128000fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        }
        return str3;
    }

    public static final Pair<Integer, Integer> valueOf(String str) {
        String str2;
        String str3;
        String str4;
        MatchResult matchResultMatchEntire = new Regex("^(\\d+).(\\+)$|^(\\d+).(\\d+).(\\+)$").matchEntire(str);
        if (matchResultMatchEntire != null) {
            MatchGroup matchGroupLIZJ = matchResultMatchEntire.getGroups().LIZJ(1);
            Integer numLJIIJJI = (matchGroupLIZJ == null || (str4 = matchGroupLIZJ.LIZ) == null) ? null : C752902xx.LJIIJJI(str4);
            MatchGroup matchGroupLIZJ2 = matchResultMatchEntire.getGroups().LIZJ(3);
            Integer numLJIIJJI2 = (matchGroupLIZJ2 == null || (str3 = matchGroupLIZJ2.LIZ) == null) ? null : C752902xx.LJIIJJI(str3);
            MatchGroup matchGroupLIZJ3 = matchResultMatchEntire.getGroups().LIZJ(4);
            Integer numLJIIJJI3 = (matchGroupLIZJ3 == null || (str2 = matchGroupLIZJ3.LIZ) == null) ? null : C752902xx.LJIIJJI(str2);
            if (numLJIIJJI != null) {
                return new Pair<>(Integer.valueOf(numLJIIJJI.intValue() * 1000000), Integer.valueOf(((numLJIIJJI.intValue() + 1) * 1000000) - 1));
            }
            if (numLJIIJJI2 != null && numLJIIJJI3 != null) {
                return new Pair<>(Integer.valueOf((numLJIIJJI2.intValue() * 1000000) + (numLJIIJJI3.intValue() * 1000)), Integer.valueOf(((numLJIIJJI2.intValue() * 1000000) + ((numLJIIJJI3.intValue() + 1) * 1000)) - 1));
            }
        }
        return null;
    }

    public static final Pair<Integer, Integer> values(String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        MatchResult matchResultMatchEntire = new Regex("(\\d+).(\\d+).(\\d+)-(\\d+).(\\d+).(\\d+)").matchEntire(str);
        if (matchResultMatchEntire != null) {
            MatchGroup matchGroupLIZJ = matchResultMatchEntire.getGroups().LIZJ(1);
            Integer numLJIIJJI = (matchGroupLIZJ == null || (str7 = matchGroupLIZJ.LIZ) == null) ? null : C752902xx.LJIIJJI(str7);
            MatchGroup matchGroupLIZJ2 = matchResultMatchEntire.getGroups().LIZJ(2);
            Integer numLJIIJJI2 = (matchGroupLIZJ2 == null || (str6 = matchGroupLIZJ2.LIZ) == null) ? null : C752902xx.LJIIJJI(str6);
            MatchGroup matchGroupLIZJ3 = matchResultMatchEntire.getGroups().LIZJ(3);
            Integer numLJIIJJI3 = (matchGroupLIZJ3 == null || (str5 = matchGroupLIZJ3.LIZ) == null) ? null : C752902xx.LJIIJJI(str5);
            MatchGroup matchGroupLIZJ4 = matchResultMatchEntire.getGroups().LIZJ(4);
            Integer numLJIIJJI4 = (matchGroupLIZJ4 == null || (str4 = matchGroupLIZJ4.LIZ) == null) ? null : C752902xx.LJIIJJI(str4);
            MatchGroup matchGroupLIZJ5 = matchResultMatchEntire.getGroups().LIZJ(5);
            Integer numLJIIJJI5 = (matchGroupLIZJ5 == null || (str3 = matchGroupLIZJ5.LIZ) == null) ? null : C752902xx.LJIIJJI(str3);
            MatchGroup matchGroupLIZJ6 = matchResultMatchEntire.getGroups().LIZJ(6);
            Integer numLJIIJJI6 = (matchGroupLIZJ6 == null || (str2 = matchGroupLIZJ6.LIZ) == null) ? null : C752902xx.LJIIJJI(str2);
            if (values(numLJIIJJI, numLJIIJJI2, numLJIIJJI3, numLJIIJJI4, numLJIIJJI5, numLJIIJJI6)) {
                return new Pair<>(Integer.valueOf((numLJIIJJI.intValue() * 1000000) + (numLJIIJJI2.intValue() * 1000) + numLJIIJJI3.intValue()), Integer.valueOf((numLJIIJJI4.intValue() * 1000000) + (numLJIIJJI5.intValue() * 1000) + numLJIIJJI6.intValue()));
            }
        }
        return null;
    }

    public static boolean values(Object... objArr) {
        return 03BU.LJJJIL((Object) null, objArr) < 0;
    }
}
