package com.appsflyer.internal;

import X.C752902xx;
import kotlin.text.MatchGroup;
import kotlin.text.MatchResult;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFc1rSDK {
    public static final int valueOf(String str) {
        String str2;
        Integer numLJIIJJI;
        String str3;
        Integer numLJIIJJI2;
        String str4;
        Integer numLJIIJJI3;
        MatchResult matchResultMatchEntire = new Regex("(\\d+).(\\d+).(\\d+).*").matchEntire(str);
        if (matchResultMatchEntire == null) {
            return -1;
        }
        MatchGroup matchGroupLIZJ = matchResultMatchEntire.getGroups().LIZJ(1);
        int iIntValue = 0;
        int iIntValue2 = ((matchGroupLIZJ == null || (str4 = matchGroupLIZJ.LIZ) == null || (numLJIIJJI3 = C752902xx.LJIIJJI(str4)) == null) ? 0 : numLJIIJJI3.intValue()) * 1000000;
        MatchGroup matchGroupLIZJ2 = matchResultMatchEntire.getGroups().LIZJ(2);
        int iIntValue3 = iIntValue2 + (((matchGroupLIZJ2 == null || (str3 = matchGroupLIZJ2.LIZ) == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str3)) == null) ? 0 : numLJIIJJI2.intValue()) * 1000);
        MatchGroup matchGroupLIZJ3 = matchResultMatchEntire.getGroups().LIZJ(3);
        if (matchGroupLIZJ3 != null && (str2 = matchGroupLIZJ3.LIZ) != null && (numLJIIJJI = C752902xx.LJIIJJI(str2)) != null) {
            iIntValue = numLJIIJJI.intValue();
        }
        return iIntValue3 + iIntValue;
    }
}
