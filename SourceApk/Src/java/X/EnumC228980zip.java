package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC228980zip {
    public static final C229000zir LL;
    public static final EnumC228980zip LLJJIJI;
    public static final EnumC228980zip LLJJIJIIJIL;
    public static final EnumC228980zip LLJJIJIL;
    public static final EnumC228980zip LLJJJ;
    public static final /* synthetic */ EnumC228980zip[] LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0zir] */
    static {
        EnumC228980zip enumC228980zip = new EnumC228980zip("START", 0);
        LLJJIJI = enumC228980zip;
        EnumC228980zip enumC228980zip2 = new EnumC228980zip("END", 1);
        LLJJIJIIJIL = enumC228980zip2;
        EnumC228980zip enumC228980zip3 = new EnumC228980zip("NONE", 2);
        LLJJIJIL = enumC228980zip3;
        EnumC228980zip enumC228980zip4 = new EnumC228980zip("START_END", 3);
        LLJJJ = enumC228980zip4;
        EnumC228980zip[] enumC228980zipArr = {enumC228980zip, enumC228980zip2, enumC228980zip3, enumC228980zip4};
        LLJJJIL = enumC228980zipArr;
        new 02yl(enumC228980zipArr);
        LL = new Object() { // from class: X.0zir
        };
    }

    public EnumC228980zip(String str, int i) {
    }

    public static EnumC228980zip valueOf(String str) {
        return (EnumC228980zip) 07Xq.LIZ(EnumC228980zip.class, str);
    }

    public static EnumC228980zip[] values() {
        return (EnumC228980zip[]) LLJJJIL.clone();
    }
}
