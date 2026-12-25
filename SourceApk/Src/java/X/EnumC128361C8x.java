package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1C8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC128361C8x {
    public static final EnumC128361C8x CONFIRMED;
    public static final C128381C8z Companion;
    public static final /* synthetic */ EnumC128361C8x[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128361C8x SEARCHING;
    public static final EnumC128361C8x TERMINAL;
    public static final EnumC128361C8x UNKNOWN;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1C8z] */
    static {
        EnumC128361C8x enumC128361C8x = new EnumC128361C8x("UNKNOWN", 0, 0);
        UNKNOWN = enumC128361C8x;
        EnumC128361C8x enumC128361C8x2 = new EnumC128361C8x("CONFIRMED", 1, 1);
        CONFIRMED = enumC128361C8x2;
        EnumC128361C8x enumC128361C8x3 = new EnumC128361C8x("SEARCHING", 2, 2);
        SEARCHING = enumC128361C8x3;
        EnumC128361C8x enumC128361C8x4 = new EnumC128361C8x("TERMINAL", 3, 3);
        TERMINAL = enumC128361C8x4;
        EnumC128361C8x[] enumC128361C8xArr = {enumC128361C8x, enumC128361C8x2, enumC128361C8x3, enumC128361C8x4};
        LLJJIJI = enumC128361C8xArr;
        LLJJIJIIJIL = new 02yl(enumC128361C8xArr);
        Companion = new Object() { // from class: X.1C8z
        };
    }

    public EnumC128361C8x(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC128361C8x> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128361C8x valueOf(String str) {
        return (EnumC128361C8x) 07Xq.LIZ(EnumC128361C8x.class, str);
    }

    public static EnumC128361C8x[] values() {
        return (EnumC128361C8x[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
