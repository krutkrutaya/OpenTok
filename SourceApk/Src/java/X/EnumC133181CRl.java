package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133181CRl {
    public static final EnumC133181CRl ERROR_RETRY;
    public static final EnumC133181CRl FIRST_REQUEST;
    public static final /* synthetic */ EnumC133181CRl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133181CRl PREFETCH;
    public static final EnumC133181CRl PRELOAD;
    public static final EnumC133181CRl REFRESH;
    public static final EnumC133181CRl RETURN_MALL;
    public final int LL;

    static {
        EnumC133181CRl enumC133181CRl = new EnumC133181CRl("PREFETCH", 0, 0);
        PREFETCH = enumC133181CRl;
        EnumC133181CRl enumC133181CRl2 = new EnumC133181CRl("PRELOAD", 1, 1);
        PRELOAD = enumC133181CRl2;
        EnumC133181CRl enumC133181CRl3 = new EnumC133181CRl("FIRST_REQUEST", 2, 2);
        FIRST_REQUEST = enumC133181CRl3;
        EnumC133181CRl enumC133181CRl4 = new EnumC133181CRl("REFRESH", 3, 3);
        REFRESH = enumC133181CRl4;
        EnumC133181CRl enumC133181CRl5 = new EnumC133181CRl("ERROR_RETRY", 4, 4);
        ERROR_RETRY = enumC133181CRl5;
        EnumC133181CRl enumC133181CRl6 = new EnumC133181CRl("RETURN_MALL", 5, 5);
        RETURN_MALL = enumC133181CRl6;
        EnumC133181CRl[] enumC133181CRlArr = {enumC133181CRl, enumC133181CRl2, enumC133181CRl3, enumC133181CRl4, enumC133181CRl5, enumC133181CRl6};
        LLJJIJI = enumC133181CRlArr;
        LLJJIJIIJIL = new 02yl(enumC133181CRlArr);
    }

    public EnumC133181CRl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC133181CRl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133181CRl valueOf(String str) {
        return (EnumC133181CRl) 07Xq.LIZ(EnumC133181CRl.class, str);
    }

    public static EnumC133181CRl[] values() {
        return (EnumC133181CRl[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
