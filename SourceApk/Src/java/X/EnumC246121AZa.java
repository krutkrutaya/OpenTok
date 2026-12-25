package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC246121AZa {
    public static final EnumC246121AZa AHEAD;
    public static final EnumC246121AZa FIRST_SCREEN;
    public static final /* synthetic */ EnumC246121AZa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC246121AZa NEAR;
    public final 06ZK LL;

    static {
        EnumC246121AZa enumC246121AZa = new EnumC246121AZa("FIRST_SCREEN", 0, 06ZK.HIGH);
        FIRST_SCREEN = enumC246121AZa;
        EnumC246121AZa enumC246121AZa2 = new EnumC246121AZa("NEAR", 1, 06ZK.MEDIUM);
        NEAR = enumC246121AZa2;
        EnumC246121AZa enumC246121AZa3 = new EnumC246121AZa("AHEAD", 2, 06ZK.LOW);
        AHEAD = enumC246121AZa3;
        EnumC246121AZa[] enumC246121AZaArr = {enumC246121AZa, enumC246121AZa2, enumC246121AZa3};
        LLJJIJI = enumC246121AZaArr;
        LLJJIJIIJIL = new 02yl(enumC246121AZaArr);
    }

    public EnumC246121AZa(String str, int i, 06ZK r3) {
        this.LL = r3;
    }

    public static 02yk<EnumC246121AZa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC246121AZa valueOf(String str) {
        return (EnumC246121AZa) 07Xq.LIZ(EnumC246121AZa.class, str);
    }

    public static EnumC246121AZa[] values() {
        return (EnumC246121AZa[]) LLJJIJI.clone();
    }

    public final 06ZK getFresco() {
        return this.LL;
    }
}
