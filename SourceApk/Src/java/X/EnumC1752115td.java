package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1752115td {
    public static final EnumC1752115td COUNT_LIMIT;
    public static final EnumC1752115td DAY_LIMIT;
    public static final /* synthetic */ EnumC1752115td[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1752115td enumC1752115td = new EnumC1752115td("COUNT_LIMIT", 0);
        COUNT_LIMIT = enumC1752115td;
        EnumC1752115td enumC1752115td2 = new EnumC1752115td("DAY_LIMIT", 1);
        DAY_LIMIT = enumC1752115td2;
        EnumC1752115td[] enumC1752115tdArr = {enumC1752115td, enumC1752115td2};
        LL = enumC1752115tdArr;
        LLJJIJI = new 02yl(enumC1752115tdArr);
    }

    public EnumC1752115td(String str, int i) {
    }

    public static 02yk<EnumC1752115td> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1752115td valueOf(String str) {
        return (EnumC1752115td) 07Xq.LIZ(EnumC1752115td.class, str);
    }

    public static EnumC1752115td[] values() {
        return (EnumC1752115td[]) LL.clone();
    }
}
