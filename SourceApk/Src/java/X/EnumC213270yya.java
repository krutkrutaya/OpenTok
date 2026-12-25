package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC213270yya {
    public static final EnumC213270yya CANCELLED;
    public static final C213290yyc Companion;
    public static final EnumC213270yya FAILED;
    public static final /* synthetic */ EnumC213270yya[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC213270yya SUCCESS;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0yyc] */
    static {
        EnumC213270yya enumC213270yya = new EnumC213270yya("SUCCESS", 0, 1);
        SUCCESS = enumC213270yya;
        EnumC213270yya enumC213270yya2 = new EnumC213270yya("FAILED", 1, 0);
        FAILED = enumC213270yya2;
        EnumC213270yya enumC213270yya3 = new EnumC213270yya("CANCELLED", 2, -1);
        CANCELLED = enumC213270yya3;
        EnumC213270yya[] enumC213270yyaArr = {enumC213270yya, enumC213270yya2, enumC213270yya3};
        LLJJIJI = enumC213270yyaArr;
        LLJJIJIIJIL = new 02yl(enumC213270yyaArr);
        Companion = new Object() { // from class: X.0yyc
        };
    }

    public EnumC213270yya(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC213270yya> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213270yya valueOf(String str) {
        return (EnumC213270yya) 07Xq.LIZ(EnumC213270yya.class, str);
    }

    public static EnumC213270yya[] values() {
        return (EnumC213270yya[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
