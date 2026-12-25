package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176130tzh {
    public static final EnumC176130tzh LL;
    public static final EnumC176130tzh LLJJIJI;
    public static final EnumC176130tzh LLJJIJIIJIL;
    public static final EnumC176130tzh LLJJIJIL;
    public static final /* synthetic */ EnumC176130tzh[] LLJJJ;

    static {
        EnumC176130tzh enumC176130tzh = new EnumC176130tzh("NONE", 0);
        LL = enumC176130tzh;
        EnumC176130tzh enumC176130tzh2 = new EnumC176130tzh("FREEZING", 1);
        LLJJIJI = enumC176130tzh2;
        EnumC176130tzh enumC176130tzh3 = new EnumC176130tzh("SUCCESS", 2);
        LLJJIJIIJIL = enumC176130tzh3;
        EnumC176130tzh enumC176130tzh4 = new EnumC176130tzh("FAILED", 3);
        LLJJIJIL = enumC176130tzh4;
        EnumC176130tzh[] enumC176130tzhArr = {enumC176130tzh, enumC176130tzh2, enumC176130tzh3, enumC176130tzh4};
        LLJJJ = enumC176130tzhArr;
        new 02yl(enumC176130tzhArr);
    }

    public EnumC176130tzh(String str, int i) {
    }

    public static EnumC176130tzh valueOf(String str) {
        return (EnumC176130tzh) 07Xq.LIZ(EnumC176130tzh.class, str);
    }

    public static EnumC176130tzh[] values() {
        return (EnumC176130tzh[]) LLJJJ.clone();
    }
}
