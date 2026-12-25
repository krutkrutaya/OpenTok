package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Elx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214331Elx {
    public static final EnumC214331Elx DEFAULT;
    public static final EnumC214331Elx INITIAL;
    public static final /* synthetic */ EnumC214331Elx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214331Elx LOAD_MORE;
    public static final EnumC214331Elx REFRESH;
    public final int LL;

    static {
        EnumC214331Elx enumC214331Elx = new EnumC214331Elx("DEFAULT", 0, 0);
        DEFAULT = enumC214331Elx;
        EnumC214331Elx enumC214331Elx2 = new EnumC214331Elx("INITIAL", 1, 1);
        INITIAL = enumC214331Elx2;
        EnumC214331Elx enumC214331Elx3 = new EnumC214331Elx("REFRESH", 2, 2);
        REFRESH = enumC214331Elx3;
        EnumC214331Elx enumC214331Elx4 = new EnumC214331Elx("LOAD_MORE", 3, 3);
        LOAD_MORE = enumC214331Elx4;
        EnumC214331Elx[] enumC214331ElxArr = {enumC214331Elx, enumC214331Elx2, enumC214331Elx3, enumC214331Elx4};
        LLJJIJI = enumC214331ElxArr;
        LLJJIJIIJIL = new C757902yl(enumC214331ElxArr);
    }

    public EnumC214331Elx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214331Elx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214331Elx valueOf(String str) {
        return (EnumC214331Elx) 07Xq.LIZ(EnumC214331Elx.class, str);
    }

    public static EnumC214331Elx[] values() {
        return (EnumC214331Elx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
