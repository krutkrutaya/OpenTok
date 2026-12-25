package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eoc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214901Eoc {
    public static final EnumC214901Eoc CHANGE_LAST_READ_TIME;
    public static final EnumC214901Eoc CHANGE_UNREAD_COUNT;
    public static final EnumC214901Eoc CHANGE_UNREAD_COUNT_DECREASE;
    public static final EnumC214901Eoc CHANGE_WALL_TIME;
    public static final /* synthetic */ EnumC214901Eoc[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214901Eoc NO_CHANGE;
    public final int LL;

    static {
        EnumC214901Eoc enumC214901Eoc = new EnumC214901Eoc("NO_CHANGE", 0, 0);
        NO_CHANGE = enumC214901Eoc;
        EnumC214901Eoc enumC214901Eoc2 = new EnumC214901Eoc("CHANGE_WALL_TIME", 1, 1);
        CHANGE_WALL_TIME = enumC214901Eoc2;
        EnumC214901Eoc enumC214901Eoc3 = new EnumC214901Eoc("CHANGE_UNREAD_COUNT", 2, 2);
        CHANGE_UNREAD_COUNT = enumC214901Eoc3;
        EnumC214901Eoc enumC214901Eoc4 = new EnumC214901Eoc("CHANGE_LAST_READ_TIME", 3, 4);
        CHANGE_LAST_READ_TIME = enumC214901Eoc4;
        EnumC214901Eoc enumC214901Eoc5 = new EnumC214901Eoc("CHANGE_UNREAD_COUNT_DECREASE", 4, 8);
        CHANGE_UNREAD_COUNT_DECREASE = enumC214901Eoc5;
        EnumC214901Eoc[] enumC214901EocArr = {enumC214901Eoc, enumC214901Eoc2, enumC214901Eoc3, enumC214901Eoc4, enumC214901Eoc5};
        LLJJIJI = enumC214901EocArr;
        LLJJIJIIJIL = new C757902yl(enumC214901EocArr);
    }

    public EnumC214901Eoc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214901Eoc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214901Eoc valueOf(String str) {
        return (EnumC214901Eoc) 07Xq.LIZ(EnumC214901Eoc.class, str);
    }

    public static EnumC214901Eoc[] values() {
        return (EnumC214901Eoc[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
