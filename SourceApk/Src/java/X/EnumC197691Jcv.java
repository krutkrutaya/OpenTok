package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Jcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC197691Jcv {
    public static final C197711Jcx Companion;
    public static final /* synthetic */ EnumC197691Jcv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC197691Jcv MEASURE;
    public static final EnumC197691Jcv OFF;
    public static final EnumC197691Jcv OPTIMIZE;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Jcx] */
    static {
        EnumC197691Jcv enumC197691Jcv = new EnumC197691Jcv("OFF", 0, 0);
        OFF = enumC197691Jcv;
        EnumC197691Jcv enumC197691Jcv2 = new EnumC197691Jcv("MEASURE", 1, 1);
        MEASURE = enumC197691Jcv2;
        EnumC197691Jcv enumC197691Jcv3 = new EnumC197691Jcv("OPTIMIZE", 2, 2);
        OPTIMIZE = enumC197691Jcv3;
        EnumC197691Jcv[] enumC197691JcvArr = {enumC197691Jcv, enumC197691Jcv2, enumC197691Jcv3};
        LLJJIJI = enumC197691JcvArr;
        LLJJIJIIJIL = new 02yl(enumC197691JcvArr);
        Companion = new Object() { // from class: X.1Jcx
        };
    }

    public EnumC197691Jcv(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC197691Jcv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197691Jcv valueOf(String str) {
        return (EnumC197691Jcv) C309207Xq.LIZ(EnumC197691Jcv.class, str);
    }

    public static EnumC197691Jcv[] values() {
        return (EnumC197691Jcv[]) LLJJIJI.clone();
    }

    public final int getSettingValue() {
        return this.LL;
    }
}
