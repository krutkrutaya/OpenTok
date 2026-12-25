package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC266671GsP {
    public static final EnumC266671GsP BULLETIN_FRONT_STYLE_DARK;
    public static final EnumC266671GsP BULLETIN_FRONT_STYLE_LIGHT;
    public static final EnumC266671GsP BULLETIN_FRONT_STYLE_NONE;
    public static final /* synthetic */ EnumC266671GsP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC266671GsP enumC266671GsP = new EnumC266671GsP("BULLETIN_FRONT_STYLE_NONE", 0, 0);
        BULLETIN_FRONT_STYLE_NONE = enumC266671GsP;
        EnumC266671GsP enumC266671GsP2 = new EnumC266671GsP("BULLETIN_FRONT_STYLE_LIGHT", 1, 1);
        BULLETIN_FRONT_STYLE_LIGHT = enumC266671GsP2;
        EnumC266671GsP enumC266671GsP3 = new EnumC266671GsP("BULLETIN_FRONT_STYLE_DARK", 2, 2);
        BULLETIN_FRONT_STYLE_DARK = enumC266671GsP3;
        EnumC266671GsP[] enumC266671GsPArr = {enumC266671GsP, enumC266671GsP2, enumC266671GsP3};
        LLJJIJI = enumC266671GsPArr;
        LLJJIJIIJIL = new C757902yl(enumC266671GsPArr);
    }

    public EnumC266671GsP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC266671GsP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC266671GsP valueOf(String str) {
        return (EnumC266671GsP) 07Xq.LIZ(EnumC266671GsP.class, str);
    }

    public static EnumC266671GsP[] values() {
        return (EnumC266671GsP[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
