package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214561Emu {
    public static final EnumC214561Emu LL;
    public static final EnumC214561Emu LLJJIJI;
    public static final EnumC214561Emu LLJJIJIIJIL;
    public static final /* synthetic */ EnumC214561Emu[] LLJJIJIL;

    static {
        EnumC214561Emu enumC214561Emu = new EnumC214561Emu("NONE", 0);
        LL = enumC214561Emu;
        EnumC214561Emu enumC214561Emu2 = new EnumC214561Emu("OWNER", 1);
        LLJJIJI = enumC214561Emu2;
        EnumC214561Emu enumC214561Emu3 = new EnumC214561Emu("TRANSITION", 2);
        LLJJIJIIJIL = enumC214561Emu3;
        EnumC214561Emu[] enumC214561EmuArr = {enumC214561Emu, enumC214561Emu2, enumC214561Emu3};
        LLJJIJIL = enumC214561EmuArr;
        new C757902yl(enumC214561EmuArr);
    }

    public EnumC214561Emu(String str, int i) {
    }

    public static EnumC214561Emu valueOf(String str) {
        return (EnumC214561Emu) 07Xq.LIZ(EnumC214561Emu.class, str);
    }

    public static EnumC214561Emu[] values() {
        return (EnumC214561Emu[]) LLJJIJIL.clone();
    }
}
