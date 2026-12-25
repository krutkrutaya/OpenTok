package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1373013Cp {
    public static final /* synthetic */ EnumC1373013Cp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1373013Cp NLE;
    public static final EnumC1373013Cp PLAYER;

    static {
        EnumC1373013Cp enumC1373013Cp = new EnumC1373013Cp("PLAYER", 0);
        PLAYER = enumC1373013Cp;
        EnumC1373013Cp enumC1373013Cp2 = new EnumC1373013Cp("NLE", 1);
        NLE = enumC1373013Cp2;
        EnumC1373013Cp[] enumC1373013CpArr = {enumC1373013Cp, enumC1373013Cp2};
        LL = enumC1373013CpArr;
        LLJJIJI = new 02yl(enumC1373013CpArr);
    }

    public EnumC1373013Cp(String str, int i) {
    }

    public static 02yk<EnumC1373013Cp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1373013Cp valueOf(String str) {
        return (EnumC1373013Cp) C309207Xq.LIZ(EnumC1373013Cp.class, str);
    }

    public static EnumC1373013Cp[] values() {
        return (EnumC1373013Cp[]) LL.clone();
    }
}
