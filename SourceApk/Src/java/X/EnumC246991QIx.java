package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC246991QIx {
    public static final EnumC246991QIx DELETE;
    public static final EnumC246991QIx DOWNLOAD;
    public static final EnumC246991QIx GET;
    public static final /* synthetic */ EnumC246991QIx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC246991QIx POST;
    public static final EnumC246991QIx PUT;

    static {
        EnumC246991QIx enumC246991QIx = new EnumC246991QIx("GET", 0);
        GET = enumC246991QIx;
        EnumC246991QIx enumC246991QIx2 = new EnumC246991QIx("POST", 1);
        POST = enumC246991QIx2;
        EnumC246991QIx enumC246991QIx3 = new EnumC246991QIx("PUT", 2);
        PUT = enumC246991QIx3;
        EnumC246991QIx enumC246991QIx4 = new EnumC246991QIx("DELETE", 3);
        DELETE = enumC246991QIx4;
        EnumC246991QIx enumC246991QIx5 = new EnumC246991QIx("DOWNLOAD", 4);
        DOWNLOAD = enumC246991QIx5;
        EnumC246991QIx[] enumC246991QIxArr = {enumC246991QIx, enumC246991QIx2, enumC246991QIx3, enumC246991QIx4, enumC246991QIx5};
        LL = enumC246991QIxArr;
        LLJJIJI = new 02yl(enumC246991QIxArr);
    }

    public EnumC246991QIx(String str, int i) {
    }

    public static 02yk<EnumC246991QIx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC246991QIx valueOf(String str) {
        return (EnumC246991QIx) 07Xq.LIZ(EnumC246991QIx.class, str);
    }

    public static EnumC246991QIx[] values() {
        return (EnumC246991QIx[]) LL.clone();
    }
}
