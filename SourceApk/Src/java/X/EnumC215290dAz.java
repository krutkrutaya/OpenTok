package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dAz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC215290dAz {
    public static final EnumC215290dAz LL;
    public static final EnumC215290dAz LLJJIJI;
    public static final EnumC215290dAz LLJJIJIIJIL;
    public static final /* synthetic */ EnumC215290dAz[] LLJJIJIL;

    static {
        EnumC215290dAz enumC215290dAz = new EnumC215290dAz("IDLE", 0);
        LL = enumC215290dAz;
        EnumC215290dAz enumC215290dAz2 = new EnumC215290dAz("KEYBOARD", 1);
        LLJJIJI = enumC215290dAz2;
        EnumC215290dAz enumC215290dAz3 = new EnumC215290dAz("VOICE", 2);
        LLJJIJIIJIL = enumC215290dAz3;
        EnumC215290dAz[] enumC215290dAzArr = {enumC215290dAz, enumC215290dAz2, enumC215290dAz3};
        LLJJIJIL = enumC215290dAzArr;
        new 02yl(enumC215290dAzArr);
    }

    public EnumC215290dAz(String str, int i) {
    }

    public static EnumC215290dAz valueOf(String str) {
        return (EnumC215290dAz) 07Xq.LIZ(EnumC215290dAz.class, str);
    }

    public static EnumC215290dAz[] values() {
        return (EnumC215290dAz[]) LLJJIJIL.clone();
    }
}
