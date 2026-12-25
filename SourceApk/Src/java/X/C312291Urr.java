package X;

import java.util.Locale;

/* renamed from: X.1Urr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C312291Urr {
    public static String LIZ(Integer num) {
        for (EnumC312281Urq enumC312281Urq : EnumC312281Urq.values()) {
            int type = enumC312281Urq.getType();
            if (num != null && type == num.intValue()) {
                return enumC312281Urq.name().toLowerCase(Locale.getDefault());
            }
        }
        return "";
    }

    public static boolean LIZIZ(Integer num) {
        int type = EnumC312281Urq.MULTIPLE_CHOICE.getType();
        if (num == null || num.intValue() != type) {
            return num != null && num.intValue() == EnumC312281Urq.MULTIPLE_CHOICE_INPUT.getType();
        }
        return true;
    }
}
