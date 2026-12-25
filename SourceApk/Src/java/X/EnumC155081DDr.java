package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155081DDr {
    public static final EnumC155081DDr AD_MULTI_BUBBLE;
    public static final EnumC155081DDr AD_SINGLE_BUBBLE;
    public static final /* synthetic */ EnumC155081DDr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155081DDr UNKNOWN;
    public final String LL;

    static {
        EnumC155081DDr enumC155081DDr = new EnumC155081DDr("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC155081DDr;
        EnumC155081DDr enumC155081DDr2 = new EnumC155081DDr("AD_SINGLE_BUBBLE", 1, "ad_single_bubble");
        AD_SINGLE_BUBBLE = enumC155081DDr2;
        EnumC155081DDr enumC155081DDr3 = new EnumC155081DDr("AD_MULTI_BUBBLE", 2, "ad_multi_bubble");
        AD_MULTI_BUBBLE = enumC155081DDr3;
        EnumC155081DDr[] enumC155081DDrArr = {enumC155081DDr, enumC155081DDr2, enumC155081DDr3};
        LLJJIJI = enumC155081DDrArr;
        LLJJIJIIJIL = new 02yl(enumC155081DDrArr);
    }

    public EnumC155081DDr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155081DDr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155081DDr valueOf(String str) {
        return (EnumC155081DDr) 07Xq.LIZ(EnumC155081DDr.class, str);
    }

    public static EnumC155081DDr[] values() {
        return (EnumC155081DDr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
