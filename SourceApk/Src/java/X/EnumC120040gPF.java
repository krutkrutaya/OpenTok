package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120040gPF {
    public static final EnumC120040gPF DOWN;
    public static final /* synthetic */ EnumC120040gPF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120040gPF NORMAL;
    public static final EnumC120040gPF UP;
    public final String LL;

    static {
        EnumC120040gPF enumC120040gPF = new EnumC120040gPF("NORMAL", 0, "normal");
        NORMAL = enumC120040gPF;
        EnumC120040gPF enumC120040gPF2 = new EnumC120040gPF("UP", 1, "up");
        UP = enumC120040gPF2;
        EnumC120040gPF enumC120040gPF3 = new EnumC120040gPF("DOWN", 2, "down");
        DOWN = enumC120040gPF3;
        EnumC120040gPF[] enumC120040gPFArr = {enumC120040gPF, enumC120040gPF2, enumC120040gPF3};
        LLJJIJI = enumC120040gPFArr;
        LLJJIJIIJIL = new 02yl(enumC120040gPFArr);
    }

    public EnumC120040gPF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC120040gPF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120040gPF valueOf(String str) {
        return (EnumC120040gPF) 07Xq.LIZ(EnumC120040gPF.class, str);
    }

    public static EnumC120040gPF[] values() {
        return (EnumC120040gPF[]) LLJJIJI.clone();
    }

    public final String getDirectionName() {
        return this.LL;
    }
}
