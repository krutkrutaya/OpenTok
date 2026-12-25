package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC218940zIl {
    public static final /* synthetic */ EnumC218940zIl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC218940zIl NOT_REQUESTED;
    public static final EnumC218940zIl REQUESTED;
    public static final EnumC218940zIl REQUESTING;

    static {
        EnumC218940zIl enumC218940zIl = new EnumC218940zIl("NOT_REQUESTED", 0);
        NOT_REQUESTED = enumC218940zIl;
        EnumC218940zIl enumC218940zIl2 = new EnumC218940zIl("REQUESTED", 1);
        REQUESTED = enumC218940zIl2;
        EnumC218940zIl enumC218940zIl3 = new EnumC218940zIl("REQUESTING", 2);
        REQUESTING = enumC218940zIl3;
        EnumC218940zIl[] enumC218940zIlArr = {enumC218940zIl, enumC218940zIl2, enumC218940zIl3};
        LL = enumC218940zIlArr;
        LLJJIJI = new 02yl(enumC218940zIlArr);
    }

    public EnumC218940zIl(String str, int i) {
    }

    public static 02yk<EnumC218940zIl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC218940zIl valueOf(String str) {
        return (EnumC218940zIl) 07Xq.LIZ(EnumC218940zIl.class, str);
    }

    public static EnumC218940zIl[] values() {
        return (EnumC218940zIl[]) LL.clone();
    }
}
