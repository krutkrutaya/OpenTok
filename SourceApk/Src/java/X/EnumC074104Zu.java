package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC074104Zu {
    public static final C074504Zy Companion;
    public static final EnumC074104Zu DRAMA_TAB;
    public static final EnumC074104Zu FOLLOW;
    public static final EnumC074104Zu FOR_YOU;
    public static final EnumC074104Zu FRIENDS;
    public static final /* synthetic */ EnumC074104Zu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC074104Zu PLAYMODE_MOODBOOST;
    public static final EnumC074104Zu PLAYMODE_NEW;
    public static final EnumC074104Zu PLAYMODE_TOP;
    public static final EnumC074104Zu SHOP;
    public static final EnumC074104Zu STEM;
    public final int LL;

    static {
        EnumC074104Zu enumC074104Zu = new EnumC074104Zu("FOLLOW", 0, 0);
        FOLLOW = enumC074104Zu;
        EnumC074104Zu enumC074104Zu2 = new EnumC074104Zu("FOR_YOU", 1, 1);
        FOR_YOU = enumC074104Zu2;
        EnumC074104Zu enumC074104Zu3 = new EnumC074104Zu("SHOP", 2, 101);
        SHOP = enumC074104Zu3;
        EnumC074104Zu enumC074104Zu4 = new EnumC074104Zu("FRIENDS", 3, 102);
        FRIENDS = enumC074104Zu4;
        EnumC074104Zu enumC074104Zu5 = new EnumC074104Zu("STEM", 4, 103);
        STEM = enumC074104Zu5;
        EnumC074104Zu enumC074104Zu6 = new EnumC074104Zu("PLAYMODE_NEW", 5, 104);
        PLAYMODE_NEW = enumC074104Zu6;
        EnumC074104Zu enumC074104Zu7 = new EnumC074104Zu("PLAYMODE_TOP", 6, 105);
        PLAYMODE_TOP = enumC074104Zu7;
        EnumC074104Zu enumC074104Zu8 = new EnumC074104Zu("PLAYMODE_MOODBOOST", 7, 106);
        PLAYMODE_MOODBOOST = enumC074104Zu8;
        EnumC074104Zu enumC074104Zu9 = new EnumC074104Zu("DRAMA_TAB", 8, 107);
        DRAMA_TAB = enumC074104Zu9;
        EnumC074104Zu[] enumC074104ZuArr = {enumC074104Zu, enumC074104Zu2, enumC074104Zu3, enumC074104Zu4, enumC074104Zu5, enumC074104Zu6, enumC074104Zu7, enumC074104Zu8, enumC074104Zu9};
        LLJJIJI = enumC074104ZuArr;
        LLJJIJIIJIL = new 02yl(enumC074104ZuArr);
        Companion = new C074504Zy();
    }

    public EnumC074104Zu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static final EnumC074104Zu from(int i) {
        Companion.getClass();
        return C074504Zy.LIZ(i);
    }

    public static 02yk<EnumC074104Zu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC074104Zu valueOf(String str) {
        return (EnumC074104Zu) 07Xq.LIZ(EnumC074104Zu.class, str);
    }

    public static EnumC074104Zu[] values() {
        return (EnumC074104Zu[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
