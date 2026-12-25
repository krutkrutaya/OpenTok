package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC98400Lpj {
    public static final EnumC98400Lpj LLJJIJI;
    public static final EnumC98400Lpj LLJJIJIIJIL;
    public static final EnumC98400Lpj LLJJIJIL;
    public static final /* synthetic */ EnumC98400Lpj[] LLJJJ;
    public final String LL;

    static {
        EnumC98400Lpj enumC98400Lpj = new EnumC98400Lpj("PUBLISH_CANCEL", 0, "cancel");
        LLJJIJI = enumC98400Lpj;
        EnumC98400Lpj enumC98400Lpj2 = new EnumC98400Lpj("PUBLISH_SUCCESS", 1, "success");
        LLJJIJIIJIL = enumC98400Lpj2;
        EnumC98400Lpj enumC98400Lpj3 = new EnumC98400Lpj("PUBLISH_FAIL", 2, "fail");
        LLJJIJIL = enumC98400Lpj3;
        EnumC98400Lpj[] enumC98400LpjArr = {enumC98400Lpj, enumC98400Lpj2, enumC98400Lpj3};
        LLJJJ = enumC98400LpjArr;
        new 02yl(enumC98400LpjArr);
    }

    public EnumC98400Lpj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC98400Lpj valueOf(String str) {
        return (EnumC98400Lpj) 07Xq.LIZ(EnumC98400Lpj.class, str);
    }

    public static EnumC98400Lpj[] values() {
        return (EnumC98400Lpj[]) LLJJJ.clone();
    }
}
