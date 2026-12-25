package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC221460vqc {
    public static final C221600vqq Companion;
    public static final EnumC221460vqc HIDE;
    public static final /* synthetic */ EnumC221460vqc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC221460vqc SHOW;
    public static final EnumC221460vqc UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0vqq] */
    static {
        EnumC221460vqc enumC221460vqc = new EnumC221460vqc("UNKNOWN", 0, 0);
        UNKNOWN = enumC221460vqc;
        EnumC221460vqc enumC221460vqc2 = new EnumC221460vqc("HIDE", 1, 1);
        HIDE = enumC221460vqc2;
        EnumC221460vqc enumC221460vqc3 = new EnumC221460vqc("SHOW", 2, 2);
        SHOW = enumC221460vqc3;
        EnumC221460vqc[] enumC221460vqcArr = {enumC221460vqc, enumC221460vqc2, enumC221460vqc3};
        LLJJIJI = enumC221460vqcArr;
        LLJJIJIIJIL = new 02yl(enumC221460vqcArr);
        Companion = new Object() { // from class: X.0vqq
        };
    }

    public EnumC221460vqc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC221460vqc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC221460vqc valueOf(String str) {
        return (EnumC221460vqc) 07Xq.LIZ(EnumC221460vqc.class, str);
    }

    public static EnumC221460vqc[] values() {
        return (EnumC221460vqc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
