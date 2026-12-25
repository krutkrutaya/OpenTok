package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1337212yv {
    public static final EnumC1337212yv AVAILABLE;
    public static final EnumC1337212yv BORROWED;
    public static final EnumC1337212yv DRAINED;
    public static final /* synthetic */ EnumC1337212yv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1337212yv LOADING;

    static {
        EnumC1337212yv enumC1337212yv = new EnumC1337212yv("LOADING", 0);
        LOADING = enumC1337212yv;
        EnumC1337212yv enumC1337212yv2 = new EnumC1337212yv("AVAILABLE", 1);
        AVAILABLE = enumC1337212yv2;
        EnumC1337212yv enumC1337212yv3 = new EnumC1337212yv("BORROWED", 2);
        BORROWED = enumC1337212yv3;
        EnumC1337212yv enumC1337212yv4 = new EnumC1337212yv("DRAINED", 3);
        DRAINED = enumC1337212yv4;
        EnumC1337212yv[] enumC1337212yvArr = {enumC1337212yv, enumC1337212yv2, enumC1337212yv3, enumC1337212yv4};
        LL = enumC1337212yvArr;
        LLJJIJI = new 02yl(enumC1337212yvArr);
    }

    public EnumC1337212yv(String str, int i) {
    }

    public static 02yk<EnumC1337212yv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1337212yv valueOf(String str) {
        return (EnumC1337212yv) C309207Xq.LIZ(EnumC1337212yv.class, str);
    }

    public static EnumC1337212yv[] values() {
        return (EnumC1337212yv[]) LL.clone();
    }
}
