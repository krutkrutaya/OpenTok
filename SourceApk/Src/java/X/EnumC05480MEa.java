package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC05480MEa {
    public static final EnumC05480MEa ELEMENT_CLOSED;
    public static final EnumC05480MEa ELEMENT_TRANSLATION_CLOSED;
    public static final /* synthetic */ EnumC05480MEa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC05480MEa OTHER;
    public static final EnumC05480MEa USER_FILTER_LANGUAGE;
    public final int LL;

    static {
        EnumC05480MEa enumC05480MEa = new EnumC05480MEa("USER_FILTER_LANGUAGE", 0, 1);
        USER_FILTER_LANGUAGE = enumC05480MEa;
        EnumC05480MEa enumC05480MEa2 = new EnumC05480MEa("ELEMENT_TRANSLATION_CLOSED", 1, 2);
        ELEMENT_TRANSLATION_CLOSED = enumC05480MEa2;
        EnumC05480MEa enumC05480MEa3 = new EnumC05480MEa("ELEMENT_CLOSED", 2, 3);
        ELEMENT_CLOSED = enumC05480MEa3;
        EnumC05480MEa enumC05480MEa4 = new EnumC05480MEa("OTHER", 3, 4);
        OTHER = enumC05480MEa4;
        EnumC05480MEa[] enumC05480MEaArr = {enumC05480MEa, enumC05480MEa2, enumC05480MEa3, enumC05480MEa4};
        LLJJIJI = enumC05480MEaArr;
        LLJJIJIIJIL = new 02yl(enumC05480MEaArr);
    }

    public EnumC05480MEa(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC05480MEa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC05480MEa valueOf(String str) {
        return (EnumC05480MEa) 07Xq.LIZ(EnumC05480MEa.class, str);
    }

    public static EnumC05480MEa[] values() {
        return (EnumC05480MEa[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
