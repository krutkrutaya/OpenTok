package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC246051QFh {
    public static final EnumC246051QFh FEED_CARD;
    public static final /* synthetic */ EnumC246051QFh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC246051QFh PROFILE_POPUP;
    public final String LL;

    static {
        EnumC246051QFh enumC246051QFh = new EnumC246051QFh("FEED_CARD", 0, "feed_card");
        FEED_CARD = enumC246051QFh;
        EnumC246051QFh enumC246051QFh2 = new EnumC246051QFh("PROFILE_POPUP", 1, "profile_popup");
        PROFILE_POPUP = enumC246051QFh2;
        EnumC246051QFh[] enumC246051QFhArr = {enumC246051QFh, enumC246051QFh2};
        LLJJIJI = enumC246051QFhArr;
        LLJJIJIIJIL = new 02yl(enumC246051QFhArr);
    }

    public EnumC246051QFh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC246051QFh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC246051QFh valueOf(String str) {
        return (EnumC246051QFh) 07Xq.LIZ(EnumC246051QFh.class, str);
    }

    public static EnumC246051QFh[] values() {
        return (EnumC246051QFh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
