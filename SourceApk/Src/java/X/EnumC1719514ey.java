package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1719514ey {
    public static final EnumC1719514ey CONFIRMED;
    public static final EnumC1719514ey EMPTY;
    public static final EnumC1719514ey ERROR;
    public static final EnumC1719514ey EXPIRED;
    public static final /* synthetic */ EnumC1719514ey[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC1719514ey LOADING;
    public static final EnumC1719514ey NEW;
    public static final EnumC1719514ey REFUSED;
    public static final EnumC1719514ey SCANNED;
    public final String LL;
    public String LLJJIJI = null;
    public Integer LLJJIJIIJIL = 0;

    static {
        EnumC1719514ey enumC1719514ey = new EnumC1719514ey(0, "CONFIRMED", "confirmed");
        CONFIRMED = enumC1719514ey;
        EnumC1719514ey enumC1719514ey2 = new EnumC1719514ey(1, "LOADING", "loading");
        LOADING = enumC1719514ey2;
        EnumC1719514ey enumC1719514ey3 = new EnumC1719514ey(2, "EXPIRED", "expired");
        EXPIRED = enumC1719514ey3;
        EnumC1719514ey enumC1719514ey4 = new EnumC1719514ey(3, "REFUSED", "refused");
        REFUSED = enumC1719514ey4;
        EnumC1719514ey enumC1719514ey5 = new EnumC1719514ey(4, "SCANNED", "scanned");
        SCANNED = enumC1719514ey5;
        EnumC1719514ey enumC1719514ey6 = new EnumC1719514ey(5, "NEW", "new");
        NEW = enumC1719514ey6;
        EnumC1719514ey enumC1719514ey7 = new EnumC1719514ey(6, "ERROR", "error");
        ERROR = enumC1719514ey7;
        EnumC1719514ey enumC1719514ey8 = new EnumC1719514ey(7, "EMPTY", "empty");
        EMPTY = enumC1719514ey8;
        EnumC1719514ey[] enumC1719514eyArr = {enumC1719514ey, enumC1719514ey2, enumC1719514ey3, enumC1719514ey4, enumC1719514ey5, enumC1719514ey6, enumC1719514ey7, enumC1719514ey8};
        LLJJIJIL = enumC1719514eyArr;
        LLJJJ = new 02yl(enumC1719514eyArr);
    }

    public EnumC1719514ey(int i, String str, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1719514ey> getEntries() {
        return LLJJJ;
    }

    public static EnumC1719514ey valueOf(String str) {
        return (EnumC1719514ey) C309207Xq.LIZ(EnumC1719514ey.class, str);
    }

    public static EnumC1719514ey[] values() {
        return (EnumC1719514ey[]) LLJJIJIL.clone();
    }

    public final Integer getErrorCode() {
        return this.LLJJIJIIJIL;
    }

    public final String getMsg() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }

    public final void setErrorCode(Integer num) {
        this.LLJJIJIIJIL = num;
    }

    public final void setMsg(String str) {
        this.LLJJIJI = str;
    }
}
