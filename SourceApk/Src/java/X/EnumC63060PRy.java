package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC63060PRy {
    public static final EnumC63060PRy HIDE_TAB;
    public static final /* synthetic */ EnumC63060PRy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC63060PRy SHOW_TAB;
    public static final EnumC63060PRy UNASSIGNED;

    static {
        EnumC63060PRy enumC63060PRy = new EnumC63060PRy("UNASSIGNED", 0);
        UNASSIGNED = enumC63060PRy;
        EnumC63060PRy enumC63060PRy2 = new EnumC63060PRy("SHOW_TAB", 1);
        SHOW_TAB = enumC63060PRy2;
        EnumC63060PRy enumC63060PRy3 = new EnumC63060PRy("HIDE_TAB", 2);
        HIDE_TAB = enumC63060PRy3;
        EnumC63060PRy[] enumC63060PRyArr = {enumC63060PRy, enumC63060PRy2, enumC63060PRy3};
        LL = enumC63060PRyArr;
        LLJJIJI = new 02yl(enumC63060PRyArr);
    }

    public EnumC63060PRy(String str, int i) {
    }

    public static 02yk<EnumC63060PRy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC63060PRy valueOf(String str) {
        return (EnumC63060PRy) 07Xq.LIZ(EnumC63060PRy.class, str);
    }

    public static EnumC63060PRy[] values() {
        return (EnumC63060PRy[]) LL.clone();
    }
}
