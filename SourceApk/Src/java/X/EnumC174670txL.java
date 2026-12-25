package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174670txL {
    public static final EnumC174670txL LIKE_LIST_SCENARIO_BULLET;
    public static final EnumC174670txL LIKE_LIST_SCENARIO_DEFAULT;
    public static final EnumC174670txL LIKE_LIST_SCENARIO_NOW_BULLET;
    public static final EnumC174670txL LIKE_LIST_SCENARIO_NOW_REACTION_AVATAR;
    public static final /* synthetic */ EnumC174670txL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC174670txL enumC174670txL = new EnumC174670txL("LIKE_LIST_SCENARIO_DEFAULT", 0, 0);
        LIKE_LIST_SCENARIO_DEFAULT = enumC174670txL;
        EnumC174670txL enumC174670txL2 = new EnumC174670txL("LIKE_LIST_SCENARIO_BULLET", 1, 1);
        LIKE_LIST_SCENARIO_BULLET = enumC174670txL2;
        EnumC174670txL enumC174670txL3 = new EnumC174670txL("LIKE_LIST_SCENARIO_NOW_BULLET", 2, 2);
        LIKE_LIST_SCENARIO_NOW_BULLET = enumC174670txL3;
        EnumC174670txL enumC174670txL4 = new EnumC174670txL("LIKE_LIST_SCENARIO_NOW_REACTION_AVATAR", 3, 3);
        LIKE_LIST_SCENARIO_NOW_REACTION_AVATAR = enumC174670txL4;
        EnumC174670txL[] enumC174670txLArr = {enumC174670txL, enumC174670txL2, enumC174670txL3, enumC174670txL4};
        LLJJIJI = enumC174670txLArr;
        LLJJIJIIJIL = new 02yl(enumC174670txLArr);
    }

    public EnumC174670txL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC174670txL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174670txL valueOf(String str) {
        return (EnumC174670txL) 07Xq.LIZ(EnumC174670txL.class, str);
    }

    public static EnumC174670txL[] values() {
        return (EnumC174670txL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
