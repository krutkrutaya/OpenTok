package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1bbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC336071bbw {
    public static final EnumC336071bbw ALREADY_CLAIMED;
    public static final EnumC336071bbw EXPOSURE_CAP_REACHED;
    public static final EnumC336071bbw FREE_POPUP_RECENT;
    public static final EnumC336071bbw INSTALL_QUIET_PERIOD;
    public static final /* synthetic */ EnumC336071bbw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC336071bbw NEGATIVE_FEEDBACK_COOLDOWN;
    public static final EnumC336071bbw NEGATIVE_FEEDBACK_EXIT;
    public static final EnumC336071bbw NEW_USER_POPUPS_PENDING;
    public static final EnumC336071bbw NEW_USER_QUIET_PERIOD;
    public static final EnumC336071bbw NOT_LOGGED_IN;
    public static final EnumC336071bbw PASS;
    public static final EnumC336071bbw PII_ALREADY_BOUND;
    public static final EnumC336071bbw STABLE_REJECTED;

    static {
        EnumC336071bbw enumC336071bbw = new EnumC336071bbw("PASS", 0);
        PASS = enumC336071bbw;
        EnumC336071bbw enumC336071bbw2 = new EnumC336071bbw("NOT_LOGGED_IN", 1);
        NOT_LOGGED_IN = enumC336071bbw2;
        EnumC336071bbw enumC336071bbw3 = new EnumC336071bbw("PII_ALREADY_BOUND", 2);
        PII_ALREADY_BOUND = enumC336071bbw3;
        EnumC336071bbw enumC336071bbw4 = new EnumC336071bbw("ALREADY_CLAIMED", 3);
        ALREADY_CLAIMED = enumC336071bbw4;
        EnumC336071bbw enumC336071bbw5 = new EnumC336071bbw("STABLE_REJECTED", 4);
        STABLE_REJECTED = enumC336071bbw5;
        EnumC336071bbw enumC336071bbw6 = new EnumC336071bbw("NEW_USER_QUIET_PERIOD", 5);
        NEW_USER_QUIET_PERIOD = enumC336071bbw6;
        EnumC336071bbw enumC336071bbw7 = new EnumC336071bbw("INSTALL_QUIET_PERIOD", 6);
        INSTALL_QUIET_PERIOD = enumC336071bbw7;
        EnumC336071bbw enumC336071bbw8 = new EnumC336071bbw("NEGATIVE_FEEDBACK_EXIT", 7);
        NEGATIVE_FEEDBACK_EXIT = enumC336071bbw8;
        EnumC336071bbw enumC336071bbw9 = new EnumC336071bbw("NEGATIVE_FEEDBACK_COOLDOWN", 8);
        NEGATIVE_FEEDBACK_COOLDOWN = enumC336071bbw9;
        EnumC336071bbw enumC336071bbw10 = new EnumC336071bbw("EXPOSURE_CAP_REACHED", 9);
        EXPOSURE_CAP_REACHED = enumC336071bbw10;
        EnumC336071bbw enumC336071bbw11 = new EnumC336071bbw("NEW_USER_POPUPS_PENDING", 10);
        NEW_USER_POPUPS_PENDING = enumC336071bbw11;
        EnumC336071bbw enumC336071bbw12 = new EnumC336071bbw("FREE_POPUP_RECENT", 11);
        FREE_POPUP_RECENT = enumC336071bbw12;
        EnumC336071bbw[] enumC336071bbwArr = {enumC336071bbw, enumC336071bbw2, enumC336071bbw3, enumC336071bbw4, enumC336071bbw5, enumC336071bbw6, enumC336071bbw7, enumC336071bbw8, enumC336071bbw9, enumC336071bbw10, enumC336071bbw11, enumC336071bbw12};
        LL = enumC336071bbwArr;
        LLJJIJI = new 02yl(enumC336071bbwArr);
    }

    public EnumC336071bbw(String str, int i) {
    }

    public static 02yk<EnumC336071bbw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC336071bbw valueOf(String str) {
        return (EnumC336071bbw) 07Xq.LIZ(EnumC336071bbw.class, str);
    }

    public static EnumC336071bbw[] values() {
        return (EnumC336071bbw[]) LL.clone();
    }
}
