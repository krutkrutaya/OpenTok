package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133101CRd {
    public static final EnumC133101CRd LLJJIJI;
    public static final EnumC133101CRd LLJJIJIIJIL;
    public static final EnumC133101CRd LLJJIJIL;
    public static final EnumC133101CRd LLJJJ;
    public static final /* synthetic */ EnumC133101CRd[] LLJJJIL;
    public final String LL;

    static {
        EnumC133101CRd enumC133101CRd = new EnumC133101CRd("SUCCESS", 0, "success");
        LLJJIJI = enumC133101CRd;
        EnumC133101CRd enumC133101CRd2 = new EnumC133101CRd("SKIP", 1, "skip");
        LLJJIJIIJIL = enumC133101CRd2;
        EnumC133101CRd enumC133101CRd3 = new EnumC133101CRd("HIT", 2, "hit");
        LLJJIJIL = enumC133101CRd3;
        EnumC133101CRd enumC133101CRd4 = new EnumC133101CRd("ERROR", 3, "error");
        LLJJJ = enumC133101CRd4;
        EnumC133101CRd[] enumC133101CRdArr = {enumC133101CRd, enumC133101CRd2, enumC133101CRd3, enumC133101CRd4};
        LLJJJIL = enumC133101CRdArr;
        new 02yl(enumC133101CRdArr);
    }

    public EnumC133101CRd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC133101CRd valueOf(String str) {
        return (EnumC133101CRd) 07Xq.LIZ(EnumC133101CRd.class, str);
    }

    public static EnumC133101CRd[] values() {
        return (EnumC133101CRd[]) LLJJJIL.clone();
    }
}
