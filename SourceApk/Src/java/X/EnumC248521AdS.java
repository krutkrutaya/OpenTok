package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC248521AdS {
    public static final EnumC248521AdS LL;
    public static final EnumC248521AdS LLJJIJI;
    public static final EnumC248521AdS LLJJIJIIJIL;
    public static final /* synthetic */ EnumC248521AdS[] LLJJIJIL;

    static {
        EnumC248521AdS enumC248521AdS = new EnumC248521AdS("IDLE", 0);
        LL = enumC248521AdS;
        EnumC248521AdS enumC248521AdS2 = new EnumC248521AdS("RECORDING", 1);
        LLJJIJI = enumC248521AdS2;
        EnumC248521AdS enumC248521AdS3 = new EnumC248521AdS("FINISHING", 2);
        LLJJIJIIJIL = enumC248521AdS3;
        EnumC248521AdS[] enumC248521AdSArr = {enumC248521AdS, enumC248521AdS2, enumC248521AdS3};
        LLJJIJIL = enumC248521AdSArr;
        new 02yl(enumC248521AdSArr);
    }

    public EnumC248521AdS(String str, int i) {
    }

    public static EnumC248521AdS valueOf(String str) {
        return (EnumC248521AdS) 07Xq.LIZ(EnumC248521AdS.class, str);
    }

    public static EnumC248521AdS[] values() {
        return (EnumC248521AdS[]) LLJJIJIL.clone();
    }
}
