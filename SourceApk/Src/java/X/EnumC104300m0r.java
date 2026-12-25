package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0m0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC104300m0r {
    public static final EnumC104300m0r ADD_PROFILE;
    public static final /* synthetic */ EnumC104300m0r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104300m0r NO_SHEET;
    public static final EnumC104300m0r PROFILE_ADDED;
    public static final EnumC104300m0r PROFILE_ADDED_SET_UP_NICKNAME;
    public static final EnumC104300m0r SET_UP_NICKNAME;
    public final boolean LL;

    static {
        EnumC104300m0r enumC104300m0r = new EnumC104300m0r("NO_SHEET", 0, true);
        NO_SHEET = enumC104300m0r;
        EnumC104300m0r enumC104300m0r2 = new EnumC104300m0r("ADD_PROFILE", 1, true);
        ADD_PROFILE = enumC104300m0r2;
        EnumC104300m0r enumC104300m0r3 = new EnumC104300m0r("SET_UP_NICKNAME", 2, false);
        SET_UP_NICKNAME = enumC104300m0r3;
        EnumC104300m0r enumC104300m0r4 = new EnumC104300m0r("PROFILE_ADDED_SET_UP_NICKNAME", 3, true);
        PROFILE_ADDED_SET_UP_NICKNAME = enumC104300m0r4;
        EnumC104300m0r enumC104300m0r5 = new EnumC104300m0r("PROFILE_ADDED", 4, true);
        PROFILE_ADDED = enumC104300m0r5;
        EnumC104300m0r[] enumC104300m0rArr = {enumC104300m0r, enumC104300m0r2, enumC104300m0r3, enumC104300m0r4, enumC104300m0r5};
        LLJJIJI = enumC104300m0rArr;
        LLJJIJIIJIL = new 02yl(enumC104300m0rArr);
    }

    public EnumC104300m0r(String str, int i, boolean z) {
        this.LL = z;
    }

    public static 02yk<EnumC104300m0r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104300m0r valueOf(String str) {
        return (EnumC104300m0r) C309207Xq.LIZ(EnumC104300m0r.class, str);
    }

    public static EnumC104300m0r[] values() {
        return (EnumC104300m0r[]) LLJJIJI.clone();
    }

    public final boolean getShowCloseXMark() {
        return this.LL;
    }
}
