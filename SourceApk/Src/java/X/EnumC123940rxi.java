package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC123940rxi {
    public static final EnumC123940rxi LL;
    public static final EnumC123940rxi LLJJIJI;
    public static final EnumC123940rxi LLJJIJIIJIL;
    public static final /* synthetic */ EnumC123940rxi[] LLJJIJIL;

    static {
        EnumC123940rxi enumC123940rxi = new EnumC123940rxi("LIVE_SHOW", 0);
        LL = enumC123940rxi;
        EnumC123940rxi enumC123940rxi2 = new EnumC123940rxi("MODERATOR", 1);
        LLJJIJI = enumC123940rxi2;
        EnumC123940rxi enumC123940rxi3 = new EnumC123940rxi("STATUS", 2);
        LLJJIJIIJIL = enumC123940rxi3;
        EnumC123940rxi[] enumC123940rxiArr = {enumC123940rxi, enumC123940rxi2, enumC123940rxi3};
        LLJJIJIL = enumC123940rxiArr;
        new 02yl(enumC123940rxiArr);
    }

    public EnumC123940rxi(String str, int i) {
    }

    public static EnumC123940rxi valueOf(String str) {
        return (EnumC123940rxi) 07Xq.LIZ(EnumC123940rxi.class, str);
    }

    public static EnumC123940rxi[] values() {
        return (EnumC123940rxi[]) LLJJIJIL.clone();
    }
}
