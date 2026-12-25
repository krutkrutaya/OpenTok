package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149310avr {
    public static final /* synthetic */ EnumC149310avr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149310avr NODE_HUB_C1500;
    public static final EnumC149310avr NODE_HUB_C1500_MEGA;
    public static final EnumC149310avr SKELETON;
    public static final EnumC149310avr TT_AFTER_EFFECT;
    public static final EnumC149310avr TT_FACE;
    public static final EnumC149310avr TT_PORN_CLASSIFIER;
    public static final EnumC149310avr TT_SIM;

    static {
        EnumC149310avr enumC149310avr = new EnumC149310avr("NODE_HUB_C1500", 0);
        NODE_HUB_C1500 = enumC149310avr;
        EnumC149310avr enumC149310avr2 = new EnumC149310avr("NODE_HUB_C1500_MEGA", 1);
        NODE_HUB_C1500_MEGA = enumC149310avr2;
        EnumC149310avr enumC149310avr3 = new EnumC149310avr("TT_PORN_CLASSIFIER", 2);
        TT_PORN_CLASSIFIER = enumC149310avr3;
        EnumC149310avr enumC149310avr4 = new EnumC149310avr("TT_AFTER_EFFECT", 3);
        TT_AFTER_EFFECT = enumC149310avr4;
        EnumC149310avr enumC149310avr5 = new EnumC149310avr("TT_SIM", 4);
        TT_SIM = enumC149310avr5;
        EnumC149310avr enumC149310avr6 = new EnumC149310avr("TT_FACE", 5);
        TT_FACE = enumC149310avr6;
        EnumC149310avr enumC149310avr7 = new EnumC149310avr("SKELETON", 6);
        SKELETON = enumC149310avr7;
        EnumC149310avr[] enumC149310avrArr = {enumC149310avr, enumC149310avr2, enumC149310avr3, enumC149310avr4, enumC149310avr5, enumC149310avr6, enumC149310avr7};
        LL = enumC149310avrArr;
        LLJJIJI = new 02yl(enumC149310avrArr);
    }

    public EnumC149310avr(String str, int i) {
    }

    public static 02yk<EnumC149310avr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149310avr valueOf(String str) {
        return (EnumC149310avr) 07Xq.LIZ(EnumC149310avr.class, str);
    }

    public static EnumC149310avr[] values() {
        return (EnumC149310avr[]) LL.clone();
    }

    public final String c1500ResourceName() {
        return this == NODE_HUB_C1500_MEGA ? "nh_c1500_mega_tt" : "nodehub_c1500";
    }
}
