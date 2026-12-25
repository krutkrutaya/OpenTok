package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104450dbj implements 1B5u {
    public static final EnumC104450dbj ENTER_MIDDLE_PAGE;
    public static final EnumC104450dbj EXIT_MIDDLE_PAGE;
    public static final /* synthetic */ EnumC104450dbj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = name();

    static {
        EnumC104450dbj enumC104450dbj = new EnumC104450dbj("ENTER_MIDDLE_PAGE", 0);
        ENTER_MIDDLE_PAGE = enumC104450dbj;
        EnumC104450dbj enumC104450dbj2 = new EnumC104450dbj("EXIT_MIDDLE_PAGE", 1);
        EXIT_MIDDLE_PAGE = enumC104450dbj2;
        EnumC104450dbj[] enumC104450dbjArr = {enumC104450dbj, enumC104450dbj2};
        LLJJIJI = enumC104450dbjArr;
        LLJJIJIIJIL = new 02yl(enumC104450dbjArr);
    }

    public EnumC104450dbj(String str, int i) {
    }

    public static 02yk<EnumC104450dbj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104450dbj valueOf(String str) {
        return (EnumC104450dbj) 07Xq.LIZ(EnumC104450dbj.class, str);
    }

    public static EnumC104450dbj[] values() {
        return (EnumC104450dbj[]) LLJJIJI.clone();
    }

    public String getStageName() {
        return this.LL;
    }
}
