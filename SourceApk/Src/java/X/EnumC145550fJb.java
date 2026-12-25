package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC145550fJb {
    public static final EnumC145550fJb FIRST_GROUP;
    public static final EnumC145550fJb GROUP;
    public static final EnumC145550fJb ITEM;
    public static final /* synthetic */ EnumC145550fJb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC145550fJb enumC145550fJb = new EnumC145550fJb("ITEM", 0);
        ITEM = enumC145550fJb;
        EnumC145550fJb enumC145550fJb2 = new EnumC145550fJb("GROUP", 1);
        GROUP = enumC145550fJb2;
        EnumC145550fJb enumC145550fJb3 = new EnumC145550fJb("FIRST_GROUP", 2);
        FIRST_GROUP = enumC145550fJb3;
        EnumC145550fJb[] enumC145550fJbArr = {enumC145550fJb, enumC145550fJb2, enumC145550fJb3};
        LL = enumC145550fJbArr;
        LLJJIJI = new 02yl(enumC145550fJbArr);
    }

    public EnumC145550fJb(String str, int i) {
    }

    public static 02yk<EnumC145550fJb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC145550fJb valueOf(String str) {
        return (EnumC145550fJb) 07Xq.LIZ(EnumC145550fJb.class, str);
    }

    public static EnumC145550fJb[] values() {
        return (EnumC145550fJb[]) LL.clone();
    }
}
