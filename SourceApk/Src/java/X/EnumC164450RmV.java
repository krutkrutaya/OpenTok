package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC164450RmV {
    public static final EnumC164450RmV BANNER_DEFAULT;
    public static final EnumC164450RmV CARD_CONSUMED;
    public static final /* synthetic */ EnumC164450RmV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC164450RmV enumC164450RmV = new EnumC164450RmV("BANNER_DEFAULT", 0, "banner_default");
        BANNER_DEFAULT = enumC164450RmV;
        EnumC164450RmV enumC164450RmV2 = new EnumC164450RmV("CARD_CONSUMED", 1, "card_consumed");
        CARD_CONSUMED = enumC164450RmV2;
        EnumC164450RmV[] enumC164450RmVArr = {enumC164450RmV, enumC164450RmV2};
        LLJJIJI = enumC164450RmVArr;
        LLJJIJIIJIL = new C757902yl(enumC164450RmVArr);
    }

    public EnumC164450RmV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC164450RmV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC164450RmV valueOf(String str) {
        return (EnumC164450RmV) 07Xq.LIZ(EnumC164450RmV.class, str);
    }

    public static EnumC164450RmV[] values() {
        return (EnumC164450RmV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
