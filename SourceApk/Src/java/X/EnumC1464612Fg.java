package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1464612Fg {
    public static final /* synthetic */ EnumC1464612Fg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1464612Fg REFRESH_END;
    public static final EnumC1464612Fg REQUEST_FAIL;
    public static final EnumC1464612Fg REQUEST_START;
    public static final EnumC1464612Fg REQUEST_SUCCESS;
    public final String LL;

    static {
        EnumC1464612Fg enumC1464612Fg = new EnumC1464612Fg("REQUEST_START", 0, "request_start");
        REQUEST_START = enumC1464612Fg;
        EnumC1464612Fg enumC1464612Fg2 = new EnumC1464612Fg("REQUEST_SUCCESS", 1, "request_success");
        REQUEST_SUCCESS = enumC1464612Fg2;
        EnumC1464612Fg enumC1464612Fg3 = new EnumC1464612Fg("REQUEST_FAIL", 2, "request_fail");
        REQUEST_FAIL = enumC1464612Fg3;
        EnumC1464612Fg enumC1464612Fg4 = new EnumC1464612Fg("REFRESH_END", 3, "refresh_end");
        REFRESH_END = enumC1464612Fg4;
        EnumC1464612Fg[] enumC1464612FgArr = {enumC1464612Fg, enumC1464612Fg2, enumC1464612Fg3, enumC1464612Fg4};
        LLJJIJI = enumC1464612FgArr;
        LLJJIJIIJIL = new 02yl(enumC1464612FgArr);
    }

    public EnumC1464612Fg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1464612Fg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1464612Fg valueOf(String str) {
        return (EnumC1464612Fg) 07Xq.LIZ(EnumC1464612Fg.class, str);
    }

    public static EnumC1464612Fg[] values() {
        return (EnumC1464612Fg[]) LLJJIJI.clone();
    }

    public final String getStr() {
        return this.LL;
    }
}
