package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Nkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC43310Nkh {
    public static final EnumC43310Nkh ANCHOR_LINKMIC;
    public static final EnumC43310Nkh AUDIENCE_LINKMIC;
    public static final /* synthetic */ EnumC43310Nkh[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public String LL;
    public String LLJJIJI = "connection_type";

    static {
        EnumC43310Nkh enumC43310Nkh = new EnumC43310Nkh("ANCHOR_LINKMIC", 0, "anchor");
        ANCHOR_LINKMIC = enumC43310Nkh;
        EnumC43310Nkh enumC43310Nkh2 = new EnumC43310Nkh("AUDIENCE_LINKMIC", 1, "audience");
        AUDIENCE_LINKMIC = enumC43310Nkh2;
        EnumC43310Nkh[] enumC43310NkhArr = {enumC43310Nkh, enumC43310Nkh2};
        LLJJIJIIJIL = enumC43310NkhArr;
        LLJJIJIL = new 02yl(enumC43310NkhArr);
    }

    public EnumC43310Nkh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC43310Nkh> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC43310Nkh valueOf(String str) {
        return (EnumC43310Nkh) 07Xq.LIZ(EnumC43310Nkh.class, str);
    }

    public static EnumC43310Nkh[] values() {
        return (EnumC43310Nkh[]) LLJJIJIIJIL.clone();
    }

    public final String getKey() {
        return this.LLJJIJI;
    }

    public final String getValue() {
        return this.LL;
    }

    public final void setKey(String str) {
        this.LLJJIJI = str;
    }

    public final void setValue(String str) {
        this.LL = str;
    }
}
