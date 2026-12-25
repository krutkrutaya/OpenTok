package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176310tzz {
    public static final /* synthetic */ EnumC176310tzz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176310tzz TAKO_BUTTON;
    public static final EnumC176310tzz VOICE_BUTTON;
    public final String LL;

    static {
        EnumC176310tzz enumC176310tzz = new EnumC176310tzz("VOICE_BUTTON", 0, "voice_button");
        VOICE_BUTTON = enumC176310tzz;
        EnumC176310tzz enumC176310tzz2 = new EnumC176310tzz("TAKO_BUTTON", 1, "keyboard_above_icon");
        TAKO_BUTTON = enumC176310tzz2;
        EnumC176310tzz[] enumC176310tzzArr = {enumC176310tzz, enumC176310tzz2};
        LLJJIJI = enumC176310tzzArr;
        LLJJIJIIJIL = new 02yl(enumC176310tzzArr);
    }

    public EnumC176310tzz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176310tzz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176310tzz valueOf(String str) {
        return (EnumC176310tzz) 07Xq.LIZ(EnumC176310tzz.class, str);
    }

    public static EnumC176310tzz[] values() {
        return (EnumC176310tzz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
