package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213951Ekl {
    public static final EnumC213951Ekl ALL;
    public static final /* synthetic */ EnumC213951Ekl[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213951Ekl NONE;
    public static final EnumC213951Ekl RED_ONLY;
    public static final EnumC213951Ekl YELLOW_ONLY;

    static {
        EnumC213951Ekl enumC213951Ekl = new EnumC213951Ekl("ALL", 0);
        ALL = enumC213951Ekl;
        EnumC213951Ekl enumC213951Ekl2 = new EnumC213951Ekl("YELLOW_ONLY", 1);
        YELLOW_ONLY = enumC213951Ekl2;
        EnumC213951Ekl enumC213951Ekl3 = new EnumC213951Ekl("RED_ONLY", 2);
        RED_ONLY = enumC213951Ekl3;
        EnumC213951Ekl enumC213951Ekl4 = new EnumC213951Ekl("NONE", 3);
        NONE = enumC213951Ekl4;
        EnumC213951Ekl[] enumC213951EklArr = {enumC213951Ekl, enumC213951Ekl2, enumC213951Ekl3, enumC213951Ekl4};
        LL = enumC213951EklArr;
        LLJJIJI = new C757902yl(enumC213951EklArr);
    }

    public EnumC213951Ekl(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213951Ekl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213951Ekl valueOf(String str) {
        return (EnumC213951Ekl) 07Xq.LIZ(EnumC213951Ekl.class, str);
    }

    public static EnumC213951Ekl[] values() {
        return (EnumC213951Ekl[]) LL.clone();
    }
}
