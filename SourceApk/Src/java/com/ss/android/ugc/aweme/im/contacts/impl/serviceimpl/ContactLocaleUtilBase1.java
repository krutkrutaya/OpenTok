package com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl;

import X.00fM;
import X.0KBT;
import X.1F5C;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.contacts.api.util.ContactLocaleUtilBase;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ContactLocaleUtilBase1 implements ContactLocaleUtilBase {
    public final boolean LIZIZ;

    public ContactLocaleUtilBase1() {
        this.LIZIZ = TextUtils.equals(00fM.n2(Locale.getDefault()), 00fM.n2(Locale.CHINESE)) || TextUtils.equals(00fM.n2(Locale.getDefault()), 00fM.n2(Locale.ENGLISH));
    }

    public final String LIZ(String str) {
        int iCharAt;
        0KBT.LIZ = ((Boolean) 1F5C.LIZ.getValue()).booleanValue();
        if (TextUtils.isEmpty(str)) {
            return "0";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 < str.length()) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    iCharAt = str.charAt(i2) - 'A';
                } else if (Character.isLowerCase(cCharAt)) {
                    iCharAt = (str.charAt(i2) - 'a') + 26;
                    if (i2 == 0) {
                        iCharAt -= 26;
                    }
                } else if (Character.isDigit(cCharAt)) {
                    iCharAt = (str.charAt(i2) - '0') + 52;
                } else {
                    iCharAt = 0KBT.LJFF(cCharAt) ? 62 : 63;
                    sb.append(String.valueOf(iCharAt));
                    i++;
                    i2++;
                }
                if (iCharAt >= 10) {
                    if (iCharAt == 64) {
                        i2++;
                    }
                }
                sb.append(String.valueOf(iCharAt));
                i++;
                i2++;
            } else {
                iCharAt = 0;
            }
            sb.append("0");
            sb.append(String.valueOf(iCharAt));
            i++;
            i2++;
        } while (i < 12);
        return sb.toString();
    }

    public final String LIZIZ(String str) {
        0KBT.LIZ = ((Boolean) 1F5C.LIZ.getValue()).booleanValue();
        return 0KBT.LIZIZ(str, this.LIZIZ);
    }
}
