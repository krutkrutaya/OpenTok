package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.186x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28333186x {
    public static final /* synthetic */ EnumC28333186x[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28333186x MV_ALGORITHM;
    public static final EnumC28333186x MV_MUSIC;
    public static final EnumC28333186x MV_NORMAL;

    static {
        EnumC28333186x enumC28333186x = new EnumC28333186x("MV_NORMAL", 0);
        MV_NORMAL = enumC28333186x;
        EnumC28333186x enumC28333186x2 = new EnumC28333186x("MV_ALGORITHM", 1);
        MV_ALGORITHM = enumC28333186x2;
        EnumC28333186x enumC28333186x3 = new EnumC28333186x("MV_MUSIC", 2);
        MV_MUSIC = enumC28333186x3;
        EnumC28333186x[] enumC28333186xArr = {enumC28333186x, enumC28333186x2, enumC28333186x3};
        LL = enumC28333186xArr;
        LLJJIJI = new 02yl(enumC28333186xArr);
    }

    public EnumC28333186x(String str, int i) {
    }

    public static 02yk<EnumC28333186x> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28333186x valueOf(String str) {
        return (EnumC28333186x) 07Xq.LIZ(EnumC28333186x.class, str);
    }

    public static EnumC28333186x[] values() {
        return (EnumC28333186x[]) LL.clone();
    }
}
