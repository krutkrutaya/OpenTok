package com.ss.android.ugc.aweme.account.login.utils;

import X.02y4;
import X.05WR;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneNumberUtil {
    public static String LIZ(PhoneNumber phoneNumber) {
        if (phoneNumber == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("+");
        sbLIZ.append(phoneNumber.getCountryCode());
        sbLIZ.append(" ");
        sbLIZ.append(phoneNumber.getNationalNumber());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIndexOf = str.indexOf(" ");
        return (!str.startsWith("+") || iIndexOf <= 0) ? _UrlKt.FRAGMENT_ENCODE_SET : str.substring(1, iIndexOf);
    }

    public static String LIZJ(String str) {
        int i;
        if (TextUtils.isEmpty(str)) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int iIndexOf = str.indexOf(" ");
        return (!str.startsWith("+") || iIndexOf <= 0 || (i = iIndexOf + 1) >= str.length()) ? str : str.substring(i);
    }

    public static PhoneNumber LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            Integer numValueOf = CastIntegerProtector.valueOf(LIZIZ(str));
            return PhoneNumber.create(numValueOf.intValue(), LIZJ(str));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public static boolean LJ(PhoneNumber phoneNumber) {
        long j;
        if (phoneNumber.getCountryCode() == 86) {
            return String.valueOf(phoneNumber.getNationalNumber()).length() == 11;
        }
        try {
            j = CastLongProtector.parseLong(phoneNumber.getNationalNumber());
        } catch (Exception unused) {
            j = 0;
        }
        return phoneNumber.getCountryCode() != 0 && j >= 0;
    }

    public static boolean LJFF(String str, String str2) {
        int i;
        boolean z;
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            return false;
        }
        if (str != null) {
            try {
                i = CastIntegerProtector.parseInt(str);
            } catch (NumberFormatException unused) {
                IDebugConfig iDebugConfigLIZ = 05WR.LIZ();
                if (iDebugConfigLIZ != null) {
                    iDebugConfigLIZ.isOpen();
                }
                i = 0;
                z = false;
            }
        } else {
            i = 0;
        }
        z = true;
        if (str2 == null || !str2.matches("[0-9]+") || !z) {
            return false;
        }
        PhoneNumber phoneNumber = new PhoneNumber();
        phoneNumber.setCountryCode(i);
        phoneNumber.setNationalNumber(str2);
        return LJ(phoneNumber);
    }
}
