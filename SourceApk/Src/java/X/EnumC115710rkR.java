package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rkR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC115710rkR {
    public static final EnumC115710rkR GUEST_PREVIEW;
    public static final EnumC115710rkR GUEST_STATUS_SETTING;
    public static final EnumC115710rkR GUEST_USER_INFO;
    public static final /* synthetic */ EnumC115710rkR[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public boolean LL = true;
    public String LLJJIJI = "";

    static {
        EnumC115710rkR enumC115710rkR = new EnumC115710rkR("GUEST_USER_INFO", 0);
        GUEST_USER_INFO = enumC115710rkR;
        EnumC115710rkR enumC115710rkR2 = new EnumC115710rkR("GUEST_PREVIEW", 1);
        GUEST_PREVIEW = enumC115710rkR2;
        EnumC115710rkR enumC115710rkR3 = new EnumC115710rkR("GUEST_STATUS_SETTING", 2);
        GUEST_STATUS_SETTING = enumC115710rkR3;
        EnumC115710rkR[] enumC115710rkRArr = {enumC115710rkR, enumC115710rkR2, enumC115710rkR3};
        LLJJIJIIJIL = enumC115710rkRArr;
        LLJJIJIL = new 02yl(enumC115710rkRArr);
    }

    public EnumC115710rkR(String str, int i) {
    }

    public static 02yk<EnumC115710rkR> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC115710rkR valueOf(String str) {
        return (EnumC115710rkR) 07Xq.LIZ(EnumC115710rkR.class, str);
    }

    public static EnumC115710rkR[] values() {
        return (EnumC115710rkR[]) LLJJIJIIJIL.clone();
    }

    public final boolean getGoNextPage() {
        return this.LL;
    }

    public final String getSource() {
        return this.LLJJIJI;
    }

    public final void setGoNextPage(boolean z) {
        this.LL = z;
    }

    public final void setSource(String str) {
        this.LLJJIJI = str;
    }
}
