package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC210781EYg {
    public static final EnumC210781EYg HELPFUL;
    public static final /* synthetic */ EnumC210781EYg[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC210781EYg MY_FOOTNOTE;
    public static final EnumC210781EYg NONE;
    public static final EnumC210781EYg NOT_HELPFUL;
    public final int LL;

    static {
        EnumC210781EYg enumC210781EYg = new EnumC210781EYg("NONE", 0, 0);
        NONE = enumC210781EYg;
        EnumC210781EYg enumC210781EYg2 = new EnumC210781EYg("HELPFUL", 1, 1);
        HELPFUL = enumC210781EYg2;
        EnumC210781EYg enumC210781EYg3 = new EnumC210781EYg("NOT_HELPFUL", 2, 2);
        NOT_HELPFUL = enumC210781EYg3;
        EnumC210781EYg enumC210781EYg4 = new EnumC210781EYg("MY_FOOTNOTE", 3, 55);
        MY_FOOTNOTE = enumC210781EYg4;
        EnumC210781EYg[] enumC210781EYgArr = {enumC210781EYg, enumC210781EYg2, enumC210781EYg3, enumC210781EYg4};
        LLJJIJI = enumC210781EYgArr;
        LLJJIJIIJIL = new C757902yl(enumC210781EYgArr);
    }

    public EnumC210781EYg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC210781EYg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC210781EYg valueOf(String str) {
        return (EnumC210781EYg) 07Xq.LIZ(EnumC210781EYg.class, str);
    }

    public static EnumC210781EYg[] values() {
        return (EnumC210781EYg[]) LLJJIJI.clone();
    }

    public final int getResult() {
        return this.LL;
    }
}
