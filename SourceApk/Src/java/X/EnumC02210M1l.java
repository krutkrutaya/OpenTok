package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0M1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC02210M1l {
    public static final EnumC02210M1l INDEPENDENT;
    public static final /* synthetic */ EnumC02210M1l[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC02210M1l MANUAL_VISIBILITY;
    public static final EnumC02210M1l REUSABLE_NODE;

    static {
        EnumC02210M1l enumC02210M1l = new EnumC02210M1l("INDEPENDENT", 0);
        INDEPENDENT = enumC02210M1l;
        EnumC02210M1l enumC02210M1l2 = new EnumC02210M1l("MANUAL_VISIBILITY", 1);
        MANUAL_VISIBILITY = enumC02210M1l2;
        EnumC02210M1l enumC02210M1l3 = new EnumC02210M1l("REUSABLE_NODE", 2);
        REUSABLE_NODE = enumC02210M1l3;
        EnumC02210M1l[] enumC02210M1lArr = {enumC02210M1l, enumC02210M1l2, enumC02210M1l3};
        LL = enumC02210M1lArr;
        LLJJIJI = new 02yl(enumC02210M1lArr);
    }

    public EnumC02210M1l(String str, int i) {
    }

    public static 02yk<EnumC02210M1l> getEntries() {
        return LLJJIJI;
    }

    public static EnumC02210M1l valueOf(String str) {
        return (EnumC02210M1l) 07Xq.LIZ(EnumC02210M1l.class, str);
    }

    public static EnumC02210M1l[] values() {
        return (EnumC02210M1l[]) LL.clone();
    }
}
