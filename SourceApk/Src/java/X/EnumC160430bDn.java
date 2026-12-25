package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160430bDn {
    public static final EnumC160430bDn COMPLETED;
    public static final EnumC160430bDn FAILED;
    public static final /* synthetic */ EnumC160430bDn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC160430bDn NONE;

    static {
        EnumC160430bDn enumC160430bDn = new EnumC160430bDn("NONE", 0);
        NONE = enumC160430bDn;
        EnumC160430bDn enumC160430bDn2 = new EnumC160430bDn("COMPLETED", 1);
        COMPLETED = enumC160430bDn2;
        EnumC160430bDn enumC160430bDn3 = new EnumC160430bDn("FAILED", 2);
        FAILED = enumC160430bDn3;
        EnumC160430bDn[] enumC160430bDnArr = {enumC160430bDn, enumC160430bDn2, enumC160430bDn3};
        LL = enumC160430bDnArr;
        LLJJIJI = new 02yl(enumC160430bDnArr);
    }

    public EnumC160430bDn(String str, int i) {
    }

    public static 02yk<EnumC160430bDn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC160430bDn valueOf(String str) {
        return (EnumC160430bDn) 07Xq.LIZ(EnumC160430bDn.class, str);
    }

    public static EnumC160430bDn[] values() {
        return (EnumC160430bDn[]) LL.clone();
    }
}
