package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Xdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC94290Xdz {
    public static final EnumC94290Xdz GET;
    public static final /* synthetic */ EnumC94290Xdz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94290Xdz POST;

    static {
        EnumC94290Xdz enumC94290Xdz = new EnumC94290Xdz("GET", 0);
        GET = enumC94290Xdz;
        EnumC94290Xdz enumC94290Xdz2 = new EnumC94290Xdz("POST", 1);
        POST = enumC94290Xdz2;
        EnumC94290Xdz[] enumC94290XdzArr = {enumC94290Xdz, enumC94290Xdz2};
        LL = enumC94290XdzArr;
        LLJJIJI = new 02yl(enumC94290XdzArr);
    }

    public EnumC94290Xdz(String str, int i) {
    }

    public static 02yk<EnumC94290Xdz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94290Xdz valueOf(String str) {
        return (EnumC94290Xdz) 07Xq.LIZ(EnumC94290Xdz.class, str);
    }

    public static EnumC94290Xdz[] values() {
        return (EnumC94290Xdz[]) LL.clone();
    }
}
