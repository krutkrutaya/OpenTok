package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC206080cpk {
    public static final EnumC206080cpk LL;
    public static final EnumC206080cpk LLJJIJI;
    public static final EnumC206080cpk LLJJIJIIJIL;
    public static final EnumC206080cpk LLJJIJIL;
    public static final /* synthetic */ EnumC206080cpk[] LLJJJ;

    static {
        EnumC206080cpk enumC206080cpk = new EnumC206080cpk("DOWNLOADING", 0);
        LL = enumC206080cpk;
        EnumC206080cpk enumC206080cpk2 = new EnumC206080cpk("DONE", 1);
        LLJJIJI = enumC206080cpk2;
        EnumC206080cpk enumC206080cpk3 = new EnumC206080cpk("FAILED", 2);
        LLJJIJIIJIL = enumC206080cpk3;
        EnumC206080cpk enumC206080cpk4 = new EnumC206080cpk("NOT_SUPPORTED", 3);
        LLJJIJIL = enumC206080cpk4;
        EnumC206080cpk[] enumC206080cpkArr = {enumC206080cpk, enumC206080cpk2, enumC206080cpk3, enumC206080cpk4};
        LLJJJ = enumC206080cpkArr;
        new 02yl(enumC206080cpkArr);
    }

    public EnumC206080cpk(String str, int i) {
    }

    public static EnumC206080cpk valueOf(String str) {
        return (EnumC206080cpk) 07Xq.LIZ(EnumC206080cpk.class, str);
    }

    public static EnumC206080cpk[] values() {
        return (EnumC206080cpk[]) LLJJJ.clone();
    }
}
