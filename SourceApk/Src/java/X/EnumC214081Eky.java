package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214081Eky {
    public static final EnumC214081Eky CENTER;
    public static final EnumC214081Eky CROP;
    public static final C1El0 Companion;
    public static final /* synthetic */ EnumC214081Eky[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214081Eky TOP;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1El0] */
    static {
        EnumC214081Eky enumC214081Eky = new EnumC214081Eky("CENTER", 0, 1);
        CENTER = enumC214081Eky;
        EnumC214081Eky enumC214081Eky2 = new EnumC214081Eky("TOP", 1, 2);
        TOP = enumC214081Eky2;
        EnumC214081Eky enumC214081Eky3 = new EnumC214081Eky("CROP", 2, 3);
        CROP = enumC214081Eky3;
        EnumC214081Eky[] enumC214081EkyArr = {enumC214081Eky, enumC214081Eky2, enumC214081Eky3};
        LLJJIJI = enumC214081EkyArr;
        LLJJIJIIJIL = new C757902yl(enumC214081EkyArr);
        Companion = new Object() { // from class: X.1El0
        };
    }

    public EnumC214081Eky(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214081Eky> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214081Eky valueOf(String str) {
        return (EnumC214081Eky) 07Xq.LIZ(EnumC214081Eky.class, str);
    }

    public static EnumC214081Eky[] values() {
        return (EnumC214081Eky[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
