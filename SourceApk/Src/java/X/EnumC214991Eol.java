package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214991Eol {
    public static final EnumC214991Eol BOTTOM;
    public static final /* synthetic */ EnumC214991Eol[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214991Eol MIDDLE;
    public static final EnumC214991Eol SINGLE;
    public static final EnumC214991Eol TOP;

    static {
        EnumC214991Eol enumC214991Eol = new EnumC214991Eol("TOP", 0);
        TOP = enumC214991Eol;
        EnumC214991Eol enumC214991Eol2 = new EnumC214991Eol("MIDDLE", 1);
        MIDDLE = enumC214991Eol2;
        EnumC214991Eol enumC214991Eol3 = new EnumC214991Eol("BOTTOM", 2);
        BOTTOM = enumC214991Eol3;
        EnumC214991Eol enumC214991Eol4 = new EnumC214991Eol("SINGLE", 3);
        SINGLE = enumC214991Eol4;
        EnumC214991Eol[] enumC214991EolArr = {enumC214991Eol, enumC214991Eol2, enumC214991Eol3, enumC214991Eol4};
        LL = enumC214991EolArr;
        LLJJIJI = new C757902yl(enumC214991EolArr);
    }

    public EnumC214991Eol(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214991Eol> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214991Eol valueOf(String str) {
        return (EnumC214991Eol) 07Xq.LIZ(EnumC214991Eol.class, str);
    }

    public static EnumC214991Eol[] values() {
        return (EnumC214991Eol[]) LL.clone();
    }
}
