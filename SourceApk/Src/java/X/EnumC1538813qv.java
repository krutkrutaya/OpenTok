package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1538813qv {
    public static final EnumC1538813qv FULL_SCREEN;
    public static final /* synthetic */ EnumC1538813qv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1538813qv POPUP;

    static {
        EnumC1538813qv enumC1538813qv = new EnumC1538813qv("POPUP", 0);
        POPUP = enumC1538813qv;
        EnumC1538813qv enumC1538813qv2 = new EnumC1538813qv("FULL_SCREEN", 1);
        FULL_SCREEN = enumC1538813qv2;
        EnumC1538813qv[] enumC1538813qvArr = {enumC1538813qv, enumC1538813qv2};
        LL = enumC1538813qvArr;
        LLJJIJI = new 02yl(enumC1538813qvArr);
    }

    public EnumC1538813qv(String str, int i) {
    }

    public static 02yk<EnumC1538813qv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1538813qv valueOf(String str) {
        return (EnumC1538813qv) C309207Xq.LIZ(EnumC1538813qv.class, str);
    }

    public static EnumC1538813qv[] values() {
        return (EnumC1538813qv[]) LL.clone();
    }
}
