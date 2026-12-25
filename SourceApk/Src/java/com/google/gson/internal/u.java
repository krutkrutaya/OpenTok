package com.google.gson.internal;

import X.02y4;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class u {
    public static DateFormat LIZ(int i, int i2) {
        String str;
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (i == 0) {
            str = "EEEE, MMMM d, yyyy";
        } else if (i == 1) {
            str = "MMMM d, yyyy";
        } else if (i == 2) {
            str = "MMM d, yyyy";
        } else {
            if (i != 3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unknown DateFormat style: ");
                sbLIZ2.append(i);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            str = "M/d/yy";
        }
        sbLIZ.append(str);
        sbLIZ.append(" ");
        if (i2 == 0 || i2 == 1) {
            str2 = "h:mm:ss a z";
        } else if (i2 == 2) {
            str2 = "h:mm:ss a";
        } else {
            if (i2 != 3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Unknown DateFormat style: ");
                sbLIZ3.append(i2);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
            str2 = "h:mm a";
        }
        sbLIZ.append(str2);
        return new SimpleDateFormat(02y4.LIZIZ(sbLIZ), Locale.US);
    }
}
