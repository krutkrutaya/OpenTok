package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15ia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1696815ia {
    public static final EnumC1696815ia FOLDED;
    public static final /* synthetic */ EnumC1696815ia[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1696815ia UNFOLDED;
    public static final EnumC1696815ia UNKNOWN;

    static {
        EnumC1696815ia enumC1696815ia = new EnumC1696815ia("FOLDED", 0);
        FOLDED = enumC1696815ia;
        EnumC1696815ia enumC1696815ia2 = new EnumC1696815ia("UNFOLDED", 1);
        UNFOLDED = enumC1696815ia2;
        EnumC1696815ia enumC1696815ia3 = new EnumC1696815ia("UNKNOWN", 2);
        UNKNOWN = enumC1696815ia3;
        EnumC1696815ia[] enumC1696815iaArr = {enumC1696815ia, enumC1696815ia2, enumC1696815ia3};
        LL = enumC1696815iaArr;
        LLJJIJI = new 02yl(enumC1696815iaArr);
    }

    public EnumC1696815ia(String str, int i) {
    }

    public static 02yk<EnumC1696815ia> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1696815ia valueOf(String str) {
        return (EnumC1696815ia) 07Xq.LIZ(EnumC1696815ia.class, str);
    }

    public static EnumC1696815ia[] values() {
        return (EnumC1696815ia[]) LL.clone();
    }
}
