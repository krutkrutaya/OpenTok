package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fgy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC234101Fgy {
    public static final EnumC234101Fgy EDITOR_PRO_AIGC_T2I;
    public static final EnumC234101Fgy EDITOR_PRO_AIGC_T2V;
    public static final EnumC234101Fgy EDITOR_PRO_AIGC_V2V;
    public static final EnumC234101Fgy I2V;
    public static final /* synthetic */ EnumC234101Fgy[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC234101Fgy TEMPLATE_FL2V;
    public static final EnumC234101Fgy TEMPLATE_I2I;
    public static final EnumC234101Fgy TRANSITION_FRAME;
    public final String LL;

    static {
        EnumC234101Fgy enumC234101Fgy = new EnumC234101Fgy("EDITOR_PRO_AIGC_T2I", 0, "EDITOR_PRO_AIGC_T2I");
        EDITOR_PRO_AIGC_T2I = enumC234101Fgy;
        EnumC234101Fgy enumC234101Fgy2 = new EnumC234101Fgy("EDITOR_PRO_AIGC_T2V", 1, "EDITOR_PRO_AIGC_T2V");
        EDITOR_PRO_AIGC_T2V = enumC234101Fgy2;
        EnumC234101Fgy enumC234101Fgy3 = new EnumC234101Fgy("EDITOR_PRO_AIGC_V2V", 2, "EDITOR_PRO_AIGC_V2V");
        EDITOR_PRO_AIGC_V2V = enumC234101Fgy3;
        EnumC234101Fgy enumC234101Fgy4 = new EnumC234101Fgy("I2V", 3, "I2V");
        I2V = enumC234101Fgy4;
        EnumC234101Fgy enumC234101Fgy5 = new EnumC234101Fgy("TEMPLATE_FL2V", 4, "template_fl2v");
        TEMPLATE_FL2V = enumC234101Fgy5;
        EnumC234101Fgy enumC234101Fgy6 = new EnumC234101Fgy("TEMPLATE_I2I", 5, "template_i2i");
        TEMPLATE_I2I = enumC234101Fgy6;
        EnumC234101Fgy enumC234101Fgy7 = new EnumC234101Fgy("TRANSITION_FRAME", 6, "transition_frame");
        TRANSITION_FRAME = enumC234101Fgy7;
        EnumC234101Fgy[] enumC234101FgyArr = {enumC234101Fgy, enumC234101Fgy2, enumC234101Fgy3, enumC234101Fgy4, enumC234101Fgy5, enumC234101Fgy6, enumC234101Fgy7};
        LLJJIJI = enumC234101FgyArr;
        LLJJIJIIJIL = new C757902yl(enumC234101FgyArr);
    }

    public EnumC234101Fgy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC234101Fgy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC234101Fgy valueOf(String str) {
        return (EnumC234101Fgy) 07Xq.LIZ(EnumC234101Fgy.class, str);
    }

    public static EnumC234101Fgy[] values() {
        return (EnumC234101Fgy[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
