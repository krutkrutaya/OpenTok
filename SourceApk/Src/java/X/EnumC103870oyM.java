package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC103870oyM {
    public static final EnumC103870oyM LL;
    public static final EnumC103870oyM LLJJIJI;
    public static final EnumC103870oyM LLJJIJIIJIL;
    public static final /* synthetic */ EnumC103870oyM[] LLJJIJIL;

    static {
        EnumC103870oyM enumC103870oyM = new EnumC103870oyM("MOVE", 0);
        LL = enumC103870oyM;
        EnumC103870oyM enumC103870oyM2 = new EnumC103870oyM("SCALE", 1);
        LLJJIJI = enumC103870oyM2;
        EnumC103870oyM enumC103870oyM3 = new EnumC103870oyM("ROTATION", 2);
        LLJJIJIIJIL = enumC103870oyM3;
        EnumC103870oyM[] enumC103870oyMArr = {enumC103870oyM, enumC103870oyM2, enumC103870oyM3};
        LLJJIJIL = enumC103870oyMArr;
        new 02yl(enumC103870oyMArr);
    }

    public EnumC103870oyM(String str, int i) {
    }

    public static EnumC103870oyM valueOf(String str) {
        return (EnumC103870oyM) 07Xq.LIZ(EnumC103870oyM.class, str);
    }

    public static EnumC103870oyM[] values() {
        return (EnumC103870oyM[]) LLJJIJIL.clone();
    }
}
