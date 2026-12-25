package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0axO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC150260axO {
    public static final EnumC150260axO LIVE_LINK_CARD;
    public static final EnumC150260axO LIVE_LINK_PIN;
    public static final /* synthetic */ EnumC150260axO[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC150260axO enumC150260axO = new EnumC150260axO("LIVE_LINK_PIN", 0, "live-link-pin");
        LIVE_LINK_PIN = enumC150260axO;
        EnumC150260axO enumC150260axO2 = new EnumC150260axO("LIVE_LINK_CARD", 1, "live-link-card");
        LIVE_LINK_CARD = enumC150260axO2;
        EnumC150260axO[] enumC150260axOArr = {enumC150260axO, enumC150260axO2};
        LLJJIJI = enumC150260axOArr;
        LLJJIJIIJIL = new 02yl(enumC150260axOArr);
    }

    public EnumC150260axO(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC150260axO> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC150260axO valueOf(String str) {
        return (EnumC150260axO) 07Xq.LIZ(EnumC150260axO.class, str);
    }

    public static EnumC150260axO[] values() {
        return (EnumC150260axO[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
