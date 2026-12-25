package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uut, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC28330Uut {
    public static final EnumC28330Uut AGREE;
    public static final /* synthetic */ EnumC28330Uut[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC28330Uut REFUSE;
    public final String LL;

    static {
        EnumC28330Uut enumC28330Uut = new EnumC28330Uut("AGREE", 0, "agree");
        AGREE = enumC28330Uut;
        EnumC28330Uut enumC28330Uut2 = new EnumC28330Uut("REFUSE", 1, "refuse");
        REFUSE = enumC28330Uut2;
        EnumC28330Uut[] enumC28330UutArr = {enumC28330Uut, enumC28330Uut2};
        LLJJIJI = enumC28330UutArr;
        LLJJIJIIJIL = new 02yl(enumC28330UutArr);
    }

    public EnumC28330Uut(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC28330Uut> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC28330Uut valueOf(String str) {
        return (EnumC28330Uut) 07Xq.LIZ(EnumC28330Uut.class, str);
    }

    public static EnumC28330Uut[] values() {
        return (EnumC28330Uut[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
