package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC214510vfP {
    public static final C214520vfQ Companion;
    public static final EnumC214510vfP GROUP_ACCESS_CRITERIA_TYPE_CAMPUS_VERIFIED;
    public static final EnumC214510vfP GROUP_ACCESS_CRITERIA_TYPE_EVERYONE;
    public static final EnumC214510vfP GROUP_ACCESS_CRITERIA_TYPE_FOLLOW;
    public static final EnumC214510vfP GROUP_ACCESS_CRITERIA_TYPE_LIVE_TEAM_LEVEL;
    public static final EnumC214510vfP GROUP_ACCESS_CRITERIA_TYPE_SUBSCRIBE;
    public static final EnumC214510vfP GROUP_ACCESS_CRITERIA_TYPE_SUPER_FAN;
    public static final EnumC214510vfP GROUP_ACCESS_CRITERIA_TYPE_UNKNOWN;
    public static final /* synthetic */ EnumC214510vfP[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0vfQ] */
    static {
        EnumC214510vfP enumC214510vfP = new EnumC214510vfP("GROUP_ACCESS_CRITERIA_TYPE_UNKNOWN", 0, 0);
        GROUP_ACCESS_CRITERIA_TYPE_UNKNOWN = enumC214510vfP;
        EnumC214510vfP enumC214510vfP2 = new EnumC214510vfP("GROUP_ACCESS_CRITERIA_TYPE_LIVE_TEAM_LEVEL", 1, 1);
        GROUP_ACCESS_CRITERIA_TYPE_LIVE_TEAM_LEVEL = enumC214510vfP2;
        EnumC214510vfP enumC214510vfP3 = new EnumC214510vfP("GROUP_ACCESS_CRITERIA_TYPE_FOLLOW", 2, 2);
        GROUP_ACCESS_CRITERIA_TYPE_FOLLOW = enumC214510vfP3;
        EnumC214510vfP enumC214510vfP4 = new EnumC214510vfP("GROUP_ACCESS_CRITERIA_TYPE_SUBSCRIBE", 3, 3);
        GROUP_ACCESS_CRITERIA_TYPE_SUBSCRIBE = enumC214510vfP4;
        EnumC214510vfP enumC214510vfP5 = new EnumC214510vfP("GROUP_ACCESS_CRITERIA_TYPE_CAMPUS_VERIFIED", 4, 4);
        GROUP_ACCESS_CRITERIA_TYPE_CAMPUS_VERIFIED = enumC214510vfP5;
        EnumC214510vfP enumC214510vfP6 = new EnumC214510vfP("GROUP_ACCESS_CRITERIA_TYPE_SUPER_FAN", 5, 5);
        GROUP_ACCESS_CRITERIA_TYPE_SUPER_FAN = enumC214510vfP6;
        EnumC214510vfP enumC214510vfP7 = new EnumC214510vfP("GROUP_ACCESS_CRITERIA_TYPE_EVERYONE", 6, 6);
        GROUP_ACCESS_CRITERIA_TYPE_EVERYONE = enumC214510vfP7;
        EnumC214510vfP[] enumC214510vfPArr = {enumC214510vfP, enumC214510vfP2, enumC214510vfP3, enumC214510vfP4, enumC214510vfP5, enumC214510vfP6, enumC214510vfP7};
        LLJJIJI = enumC214510vfPArr;
        LLJJIJIIJIL = new 02yl(enumC214510vfPArr);
        Companion = new Object() { // from class: X.0vfQ
        };
    }

    public EnumC214510vfP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC214510vfP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214510vfP valueOf(String str) {
        return (EnumC214510vfP) 07Xq.LIZ(EnumC214510vfP.class, str);
    }

    public static EnumC214510vfP[] values() {
        return (EnumC214510vfP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
