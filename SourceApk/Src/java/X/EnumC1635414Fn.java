package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1635414Fn {
    public static final EnumC1635414Fn ADD_CURRENT_DEVICE_TO_TRUST_DEVICE;
    public static final EnumC1635414Fn BIND_EMAIL;
    public static final EnumC1635414Fn BIND_EMAIL_FROM_FEED;
    public static final EnumC1635414Fn BIND_EMAIL_FROM_INBOX;
    public static final EnumC1635414Fn BIND_EMAIL_FROM_PROFILE;
    public static final EnumC1635414Fn BIND_PHONE;
    public static final EnumC1635414Fn BIND_PHONE_OR_EMAIL_3P_LOGIN;
    public static final EnumC1635414Fn BIND_PHONE_OR_EMAIL_3P_SIGN_UP;
    public static final EnumC1635414Fn BIND_TOTP;
    public static final EnumC1635414Fn CHANGE_EMAIL;
    public static final EnumC1635414Fn CHANGE_PASSWORD;
    public static final C1630714Ds Companion;
    public static final EnumC1635414Fn EMAIL_OTP_LOGIN;
    public static final EnumC1635414Fn EMAIL_OTP_SIGNUP;
    public static final EnumC1635414Fn HISTORY_LOGIN;
    public static final EnumC1635414Fn HISTORY_LOGIN_WITH_PASSPORT_TICKET;
    public static final /* synthetic */ EnumC1635414Fn[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1635414Fn LOGIN;
    public static final EnumC1635414Fn MANAGE_TRUSTED_DEVICE;
    public static final EnumC1635414Fn MODIFY_PHONE;
    public static final EnumC1635414Fn NONE;
    public static final EnumC1635414Fn PASSKEY_REGISTRATION;
    public static final EnumC1635414Fn PASSKEY_WIZARD;
    public static final EnumC1635414Fn RECOVER_ACCOUNT;
    public static final EnumC1635414Fn REMOVE_TOTP;
    public static final EnumC1635414Fn SET_OR_RESET_PASSWORD;
    public static final EnumC1635414Fn SIGN_UP;
    public static final EnumC1635414Fn TWO_STEP_VERIFICATION;
    public static final EnumC1635414Fn UNBIND_EMAIL;
    public static final EnumC1635414Fn UNBIND_PHONE;
    public static final EnumC1635414Fn UPDATE_TOTP;
    public static final Map<Integer, EnumC1635414Fn> VALUES_MAP;
    public static final EnumC1635414Fn VERIFY;
    public static final EnumC1635414Fn VERIFY_3P;
    public static final EnumC1635414Fn VERIFY_ACCOUNT_FROM_2SV;
    public static final EnumC1635414Fn VERIFY_TOTP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v34, types: [X.14Ds] */
    static {
        EnumC1635414Fn enumC1635414Fn = new EnumC1635414Fn("NONE", 0, -1);
        NONE = enumC1635414Fn;
        EnumC1635414Fn enumC1635414Fn2 = new EnumC1635414Fn("SIGN_UP", 1, 0);
        SIGN_UP = enumC1635414Fn2;
        EnumC1635414Fn enumC1635414Fn3 = new EnumC1635414Fn("LOGIN", 2, 1);
        LOGIN = enumC1635414Fn3;
        EnumC1635414Fn enumC1635414Fn4 = new EnumC1635414Fn("SET_OR_RESET_PASSWORD", 3, 2);
        SET_OR_RESET_PASSWORD = enumC1635414Fn4;
        EnumC1635414Fn enumC1635414Fn5 = new EnumC1635414Fn("BIND_PHONE", 4, 3);
        BIND_PHONE = enumC1635414Fn5;
        EnumC1635414Fn enumC1635414Fn6 = new EnumC1635414Fn("MODIFY_PHONE", 5, 4);
        MODIFY_PHONE = enumC1635414Fn6;
        EnumC1635414Fn enumC1635414Fn7 = new EnumC1635414Fn("RECOVER_ACCOUNT", 6, 5);
        RECOVER_ACCOUNT = enumC1635414Fn7;
        EnumC1635414Fn enumC1635414Fn8 = new EnumC1635414Fn("CHANGE_PASSWORD", 7, 9);
        CHANGE_PASSWORD = enumC1635414Fn8;
        EnumC1635414Fn enumC1635414Fn9 = new EnumC1635414Fn("BIND_EMAIL", 8, 6);
        BIND_EMAIL = enumC1635414Fn9;
        EnumC1635414Fn enumC1635414Fn10 = new EnumC1635414Fn("VERIFY", 9, 7);
        VERIFY = enumC1635414Fn10;
        EnumC1635414Fn enumC1635414Fn11 = new EnumC1635414Fn("CHANGE_EMAIL", 10, 8);
        CHANGE_EMAIL = enumC1635414Fn11;
        EnumC1635414Fn enumC1635414Fn12 = new EnumC1635414Fn("TWO_STEP_VERIFICATION", 11, 11);
        TWO_STEP_VERIFICATION = enumC1635414Fn12;
        EnumC1635414Fn enumC1635414Fn13 = new EnumC1635414Fn("EMAIL_OTP_LOGIN", 12, 13);
        EMAIL_OTP_LOGIN = enumC1635414Fn13;
        EnumC1635414Fn enumC1635414Fn14 = new EnumC1635414Fn("UNBIND_PHONE", 13, 14);
        UNBIND_PHONE = enumC1635414Fn14;
        EnumC1635414Fn enumC1635414Fn15 = new EnumC1635414Fn("UNBIND_EMAIL", 14, 15);
        UNBIND_EMAIL = enumC1635414Fn15;
        EnumC1635414Fn enumC1635414Fn16 = new EnumC1635414Fn("BIND_PHONE_OR_EMAIL_3P_LOGIN", 15, 16);
        BIND_PHONE_OR_EMAIL_3P_LOGIN = enumC1635414Fn16;
        EnumC1635414Fn enumC1635414Fn17 = new EnumC1635414Fn("BIND_PHONE_OR_EMAIL_3P_SIGN_UP", 16, 17);
        BIND_PHONE_OR_EMAIL_3P_SIGN_UP = enumC1635414Fn17;
        EnumC1635414Fn enumC1635414Fn18 = new EnumC1635414Fn("BIND_EMAIL_FROM_FEED", 17, 18);
        BIND_EMAIL_FROM_FEED = enumC1635414Fn18;
        EnumC1635414Fn enumC1635414Fn19 = new EnumC1635414Fn("BIND_EMAIL_FROM_INBOX", 18, 19);
        BIND_EMAIL_FROM_INBOX = enumC1635414Fn19;
        EnumC1635414Fn enumC1635414Fn20 = new EnumC1635414Fn("BIND_EMAIL_FROM_PROFILE", 19, 20);
        BIND_EMAIL_FROM_PROFILE = enumC1635414Fn20;
        EnumC1635414Fn enumC1635414Fn21 = new EnumC1635414Fn("BIND_TOTP", 20, 21);
        BIND_TOTP = enumC1635414Fn21;
        EnumC1635414Fn enumC1635414Fn22 = new EnumC1635414Fn("VERIFY_TOTP", 21, 22);
        VERIFY_TOTP = enumC1635414Fn22;
        EnumC1635414Fn enumC1635414Fn23 = new EnumC1635414Fn("UPDATE_TOTP", 22, 23);
        UPDATE_TOTP = enumC1635414Fn23;
        EnumC1635414Fn enumC1635414Fn24 = new EnumC1635414Fn("REMOVE_TOTP", 23, 24);
        REMOVE_TOTP = enumC1635414Fn24;
        EnumC1635414Fn enumC1635414Fn25 = new EnumC1635414Fn("VERIFY_ACCOUNT_FROM_2SV", 24, 25);
        VERIFY_ACCOUNT_FROM_2SV = enumC1635414Fn25;
        EnumC1635414Fn enumC1635414Fn26 = new EnumC1635414Fn("HISTORY_LOGIN", 25, 26);
        HISTORY_LOGIN = enumC1635414Fn26;
        EnumC1635414Fn enumC1635414Fn27 = new EnumC1635414Fn("ADD_CURRENT_DEVICE_TO_TRUST_DEVICE", 26, 27);
        ADD_CURRENT_DEVICE_TO_TRUST_DEVICE = enumC1635414Fn27;
        EnumC1635414Fn enumC1635414Fn28 = new EnumC1635414Fn("MANAGE_TRUSTED_DEVICE", 27, 28);
        MANAGE_TRUSTED_DEVICE = enumC1635414Fn28;
        EnumC1635414Fn enumC1635414Fn29 = new EnumC1635414Fn("PASSKEY_REGISTRATION", 28, 29);
        PASSKEY_REGISTRATION = enumC1635414Fn29;
        EnumC1635414Fn enumC1635414Fn30 = new EnumC1635414Fn("PASSKEY_WIZARD", 29, 30);
        PASSKEY_WIZARD = enumC1635414Fn30;
        EnumC1635414Fn enumC1635414Fn31 = new EnumC1635414Fn("EMAIL_OTP_SIGNUP", 30, 31);
        EMAIL_OTP_SIGNUP = enumC1635414Fn31;
        EnumC1635414Fn enumC1635414Fn32 = new EnumC1635414Fn("VERIFY_3P", 31, 32);
        VERIFY_3P = enumC1635414Fn32;
        EnumC1635414Fn enumC1635414Fn33 = new EnumC1635414Fn("HISTORY_LOGIN_WITH_PASSPORT_TICKET", 32, 33);
        HISTORY_LOGIN_WITH_PASSPORT_TICKET = enumC1635414Fn33;
        EnumC1635414Fn[] enumC1635414FnArr = {enumC1635414Fn, enumC1635414Fn2, enumC1635414Fn3, enumC1635414Fn4, enumC1635414Fn5, enumC1635414Fn6, enumC1635414Fn7, enumC1635414Fn8, enumC1635414Fn9, enumC1635414Fn10, enumC1635414Fn11, enumC1635414Fn12, enumC1635414Fn13, enumC1635414Fn14, enumC1635414Fn15, enumC1635414Fn16, enumC1635414Fn17, enumC1635414Fn18, enumC1635414Fn19, enumC1635414Fn20, enumC1635414Fn21, enumC1635414Fn22, enumC1635414Fn23, enumC1635414Fn24, enumC1635414Fn25, enumC1635414Fn26, enumC1635414Fn27, enumC1635414Fn28, enumC1635414Fn29, enumC1635414Fn30, enumC1635414Fn31, enumC1635414Fn32, enumC1635414Fn33};
        LLJJIJI = enumC1635414FnArr;
        LLJJIJIIJIL = new 02yl(enumC1635414FnArr);
        Companion = new Object() { // from class: X.14Ds
        };
        EnumC1635414Fn[] enumC1635414FnArrValues = values();
        int iLIZLLL = 02y8.LIZLLL(enumC1635414FnArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        for (EnumC1635414Fn enumC1635414Fn34 : enumC1635414FnArrValues) {
            linkedHashMap.put(Integer.valueOf(enumC1635414Fn34.LL), enumC1635414Fn34);
        }
        VALUES_MAP = linkedHashMap;
    }

    public EnumC1635414Fn(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1635414Fn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1635414Fn valueOf(String str) {
        return (EnumC1635414Fn) C309207Xq.LIZ(EnumC1635414Fn.class, str);
    }

    public static EnumC1635414Fn[] values() {
        return (EnumC1635414Fn[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
