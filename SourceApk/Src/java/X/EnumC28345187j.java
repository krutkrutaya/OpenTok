package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.187j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28345187j {
    public static final EnumC28345187j CAROUSEL;
    public static final EnumC28345187j CUSTOM_STYLE;
    public static final EnumC28345187j CUSTOM_STYLE_REC;
    public static final EnumC28345187j FOLLOW_ANCHOR;
    public static final /* synthetic */ EnumC28345187j[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC28345187j TWO_COLUMN;
    public final String LL;

    static {
        EnumC28345187j enumC28345187j = new EnumC28345187j("CAROUSEL", 0, "carousel");
        CAROUSEL = enumC28345187j;
        EnumC28345187j enumC28345187j2 = new EnumC28345187j("TWO_COLUMN", 1, "two_column");
        TWO_COLUMN = enumC28345187j2;
        EnumC28345187j enumC28345187j3 = new EnumC28345187j("FOLLOW_ANCHOR", 2, "follow_anchor");
        FOLLOW_ANCHOR = enumC28345187j3;
        EnumC28345187j enumC28345187j4 = new EnumC28345187j("CUSTOM_STYLE", 3, "custom_style");
        CUSTOM_STYLE = enumC28345187j4;
        EnumC28345187j enumC28345187j5 = new EnumC28345187j("CUSTOM_STYLE_REC", 4, "custom_style_rec");
        CUSTOM_STYLE_REC = enumC28345187j5;
        EnumC28345187j[] enumC28345187jArr = {enumC28345187j, enumC28345187j2, enumC28345187j3, enumC28345187j4, enumC28345187j5};
        LLJJIJI = enumC28345187jArr;
        LLJJIJIIJIL = new 02yl(enumC28345187jArr);
    }

    public EnumC28345187j(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC28345187j> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC28345187j valueOf(String str) {
        return (EnumC28345187j) 07Xq.LIZ(EnumC28345187j.class, str);
    }

    public static EnumC28345187j[] values() {
        return (EnumC28345187j[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
