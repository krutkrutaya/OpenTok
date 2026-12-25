package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176180tzm {
    public static final EnumC176180tzm CLICKTYPE;
    public static final EnumC176180tzm DEFAULTTYPE;
    public static final /* synthetic */ EnumC176180tzm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC176180tzm enumC176180tzm = new EnumC176180tzm("CLICKTYPE", 0);
        CLICKTYPE = enumC176180tzm;
        EnumC176180tzm enumC176180tzm2 = new EnumC176180tzm("DEFAULTTYPE", 1);
        DEFAULTTYPE = enumC176180tzm2;
        EnumC176180tzm[] enumC176180tzmArr = {enumC176180tzm, enumC176180tzm2};
        LL = enumC176180tzmArr;
        LLJJIJI = new 02yl(enumC176180tzmArr);
    }

    public EnumC176180tzm(String str, int i) {
    }

    public static 02yk<EnumC176180tzm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176180tzm valueOf(String str) {
        return (EnumC176180tzm) 07Xq.LIZ(EnumC176180tzm.class, str);
    }

    public static EnumC176180tzm[] values() {
        return (EnumC176180tzm[]) LL.clone();
    }
}
