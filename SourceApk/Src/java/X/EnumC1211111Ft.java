package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211111Ft {
    public static final EnumC1211111Ft BOTTOM_NEW;
    public static final EnumC1211111Ft BOTTOM_OLD;
    public static final /* synthetic */ EnumC1211111Ft[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1211111Ft MIDDLE_NEW;

    static {
        EnumC1211111Ft enumC1211111Ft = new EnumC1211111Ft("BOTTOM_OLD", 0);
        BOTTOM_OLD = enumC1211111Ft;
        EnumC1211111Ft enumC1211111Ft2 = new EnumC1211111Ft("BOTTOM_NEW", 1);
        BOTTOM_NEW = enumC1211111Ft2;
        EnumC1211111Ft enumC1211111Ft3 = new EnumC1211111Ft("MIDDLE_NEW", 2);
        MIDDLE_NEW = enumC1211111Ft3;
        EnumC1211111Ft[] enumC1211111FtArr = {enumC1211111Ft, enumC1211111Ft2, enumC1211111Ft3};
        LL = enumC1211111FtArr;
        LLJJIJI = new 02yl(enumC1211111FtArr);
    }

    public EnumC1211111Ft(String str, int i) {
    }

    public static 02yk<EnumC1211111Ft> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1211111Ft valueOf(String str) {
        return (EnumC1211111Ft) 07Xq.LIZ(EnumC1211111Ft.class, str);
    }

    public static EnumC1211111Ft[] values() {
        return (EnumC1211111Ft[]) LL.clone();
    }
}
