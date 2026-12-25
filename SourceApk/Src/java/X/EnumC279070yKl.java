package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC279070yKl {
    public static final /* synthetic */ EnumC279070yKl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC279070yKl PAGE;
    public static final EnumC279070yKl PANEL;

    static {
        EnumC279070yKl enumC279070yKl = new EnumC279070yKl("PAGE", 0);
        PAGE = enumC279070yKl;
        EnumC279070yKl enumC279070yKl2 = new EnumC279070yKl("PANEL", 1);
        PANEL = enumC279070yKl2;
        EnumC279070yKl[] enumC279070yKlArr = {enumC279070yKl, enumC279070yKl2};
        LL = enumC279070yKlArr;
        LLJJIJI = new 02yl(enumC279070yKlArr);
    }

    public EnumC279070yKl(String str, int i) {
    }

    public static 02yk<EnumC279070yKl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC279070yKl valueOf(String str) {
        return (EnumC279070yKl) 07Xq.LIZ(EnumC279070yKl.class, str);
    }

    public static EnumC279070yKl[] values() {
        return (EnumC279070yKl[]) LL.clone();
    }
}
