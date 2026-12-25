package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC90780XWa {
    public static final EnumC90780XWa ANCHOR_EMPTY_ICON;
    public static final EnumC90780XWa ANCHOR_EMPTY_SUBTITLE;
    public static final EnumC90780XWa ANCHOR_EMPTY_THUMBNAIL;
    public static final EnumC90780XWa ANCHOR_EMPTY_TITLE;
    public static final EnumC90780XWa ANCHOR_FCP_INVALID_KEY;
    public static final EnumC90780XWa ANCHOR_FILTER_REASON;
    public static final /* synthetic */ EnumC90780XWa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC90780XWa enumC90780XWa = new EnumC90780XWa("ANCHOR_FCP_INVALID_KEY", 0, "fcp_invalid_component_key");
        ANCHOR_FCP_INVALID_KEY = enumC90780XWa;
        EnumC90780XWa enumC90780XWa2 = new EnumC90780XWa("ANCHOR_EMPTY_TITLE", 1, "anchor_empty_title");
        ANCHOR_EMPTY_TITLE = enumC90780XWa2;
        EnumC90780XWa enumC90780XWa3 = new EnumC90780XWa("ANCHOR_EMPTY_SUBTITLE", 2, "anchor_empty_subtitle");
        ANCHOR_EMPTY_SUBTITLE = enumC90780XWa3;
        EnumC90780XWa enumC90780XWa4 = new EnumC90780XWa("ANCHOR_EMPTY_ICON", 3, "anchor_empty_icon");
        ANCHOR_EMPTY_ICON = enumC90780XWa4;
        EnumC90780XWa enumC90780XWa5 = new EnumC90780XWa("ANCHOR_EMPTY_THUMBNAIL", 4, "anchor_empty_thumbnail");
        ANCHOR_EMPTY_THUMBNAIL = enumC90780XWa5;
        EnumC90780XWa enumC90780XWa6 = new EnumC90780XWa("ANCHOR_FILTER_REASON", 5, "anchor_filter_reason");
        ANCHOR_FILTER_REASON = enumC90780XWa6;
        EnumC90780XWa[] enumC90780XWaArr = {enumC90780XWa, enumC90780XWa2, enumC90780XWa3, enumC90780XWa4, enumC90780XWa5, enumC90780XWa6};
        LLJJIJI = enumC90780XWaArr;
        LLJJIJIIJIL = new 02yl(enumC90780XWaArr);
    }

    public EnumC90780XWa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC90780XWa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC90780XWa valueOf(String str) {
        return (EnumC90780XWa) 07Xq.LIZ(EnumC90780XWa.class, str);
    }

    public static EnumC90780XWa[] values() {
        return (EnumC90780XWa[]) LLJJIJI.clone();
    }

    public final String getCategoryName() {
        return this.LL;
    }
}
