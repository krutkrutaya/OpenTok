package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1RZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC276841RZs {
    public static final EnumC276841RZs LL;
    public static final EnumC276841RZs LLJJIJI;
    public static final EnumC276841RZs LLJJIJIIJIL;
    public static final EnumC276841RZs LLJJIJIL;
    public static final /* synthetic */ EnumC276841RZs[] LLJJJ;

    static {
        EnumC276841RZs enumC276841RZs = new EnumC276841RZs("NOT_READY", 0);
        LL = enumC276841RZs;
        EnumC276841RZs enumC276841RZs2 = new EnumC276841RZs("WAIT_FOR_JSB_READY", 1);
        LLJJIJI = enumC276841RZs2;
        EnumC276841RZs enumC276841RZs3 = new EnumC276841RZs("READY", 2);
        LLJJIJIIJIL = enumC276841RZs3;
        EnumC276841RZs enumC276841RZs4 = new EnumC276841RZs("USING", 3);
        LLJJIJIL = enumC276841RZs4;
        EnumC276841RZs[] enumC276841RZsArr = {enumC276841RZs, enumC276841RZs2, enumC276841RZs3, enumC276841RZs4};
        LLJJJ = enumC276841RZsArr;
        new 02yl(enumC276841RZsArr);
    }

    public EnumC276841RZs(String str, int i) {
    }

    public static EnumC276841RZs valueOf(String str) {
        return (EnumC276841RZs) 07Xq.LIZ(EnumC276841RZs.class, str);
    }

    public static EnumC276841RZs[] values() {
        return (EnumC276841RZs[]) LLJJJ.clone();
    }
}
