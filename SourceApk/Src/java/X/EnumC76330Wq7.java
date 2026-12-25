package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Wq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC76330Wq7 {
    public static final EnumC76330Wq7 AGE_APPEAL;
    public static final EnumC76330Wq7 AGE_NOT_SET;
    public static final C76410WqF Companion;
    public static final EnumC76330Wq7 GO_LIVE_BANNED;
    public static final EnumC76330Wq7 IDENTITY_REQUIRED;
    public static final EnumC76330Wq7 INTERACT_BANNED;
    public static final /* synthetic */ EnumC76330Wq7[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC76330Wq7 LOGOUT_REQUIRED;
    public static final EnumC76330Wq7 LOW_AGE;
    public static final EnumC76330Wq7 NO_GO_LIVE_PERMISSION;
    public static final EnumC76330Wq7 UNAUTHORIZED;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0WqF] */
    static {
        EnumC76330Wq7 enumC76330Wq7 = new EnumC76330Wq7("IDENTITY_REQUIRED", 0, 30010, "identity_required");
        IDENTITY_REQUIRED = enumC76330Wq7;
        EnumC76330Wq7 enumC76330Wq72 = new EnumC76330Wq7("LOW_AGE", 1, 20048, "low_age");
        LOW_AGE = enumC76330Wq72;
        EnumC76330Wq7 enumC76330Wq73 = new EnumC76330Wq7("UNAUTHORIZED", 2, 20003, "unauthorized");
        UNAUTHORIZED = enumC76330Wq73;
        EnumC76330Wq7 enumC76330Wq74 = new EnumC76330Wq7("INTERACT_BANNED", 3, 31011, "interact_banned");
        INTERACT_BANNED = enumC76330Wq74;
        EnumC76330Wq7 enumC76330Wq75 = new EnumC76330Wq7("NO_GO_LIVE_PERMISSION", 4, 4003036, "no_go_live_permission");
        NO_GO_LIVE_PERMISSION = enumC76330Wq75;
        EnumC76330Wq7 enumC76330Wq76 = new EnumC76330Wq7("GO_LIVE_BANNED", 5, 4003037, "go_live_banned");
        GO_LIVE_BANNED = enumC76330Wq76;
        EnumC76330Wq7 enumC76330Wq77 = new EnumC76330Wq7("AGE_NOT_SET", 6, 4003088, "age_not_set");
        AGE_NOT_SET = enumC76330Wq77;
        EnumC76330Wq7 enumC76330Wq78 = new EnumC76330Wq7("AGE_APPEAL", 7, 4003089, "age_appeal");
        AGE_APPEAL = enumC76330Wq78;
        EnumC76330Wq7 enumC76330Wq79 = new EnumC76330Wq7("LOGOUT_REQUIRED", 8, 4003090, "logout_required");
        LOGOUT_REQUIRED = enumC76330Wq79;
        EnumC76330Wq7[] enumC76330Wq7Arr = {enumC76330Wq7, enumC76330Wq72, enumC76330Wq73, enumC76330Wq74, enumC76330Wq75, enumC76330Wq76, enumC76330Wq77, enumC76330Wq78, enumC76330Wq79};
        LLJJIJIIJIL = enumC76330Wq7Arr;
        LLJJIJIL = new 02yl(enumC76330Wq7Arr);
        Companion = new Object() { // from class: X.0WqF
        };
    }

    public EnumC76330Wq7(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC76330Wq7> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC76330Wq7 valueOf(String str) {
        return (EnumC76330Wq7) 07Xq.LIZ(EnumC76330Wq7.class, str);
    }

    public static EnumC76330Wq7[] values() {
        return (EnumC76330Wq7[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getValue() {
        return this.LLJJIJI;
    }
}
