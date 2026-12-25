package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12l5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1587312l5 {
    public static final EnumC1587312l5 ADD_TO_STORY;
    public static final EnumC1587312l5 CLOSE;
    public static final EnumC1587312l5 DOWNLOAD;
    public static final /* synthetic */ EnumC1587312l5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1587312l5 REPORT;
    public static final EnumC1587312l5 SEND_TO;
    public final String LL;

    static {
        EnumC1587312l5 enumC1587312l5 = new EnumC1587312l5("CLOSE", 0, "close");
        CLOSE = enumC1587312l5;
        EnumC1587312l5 enumC1587312l52 = new EnumC1587312l5("SEND_TO", 1, "send_to");
        SEND_TO = enumC1587312l52;
        EnumC1587312l5 enumC1587312l53 = new EnumC1587312l5("ADD_TO_STORY", 2, "add_to_story");
        ADD_TO_STORY = enumC1587312l53;
        EnumC1587312l5 enumC1587312l54 = new EnumC1587312l5("DOWNLOAD", 3, "download");
        DOWNLOAD = enumC1587312l54;
        EnumC1587312l5 enumC1587312l55 = new EnumC1587312l5("REPORT", 4, "report");
        REPORT = enumC1587312l55;
        EnumC1587312l5[] enumC1587312l5Arr = {enumC1587312l5, enumC1587312l52, enumC1587312l53, enumC1587312l54, enumC1587312l55};
        LLJJIJI = enumC1587312l5Arr;
        LLJJIJIIJIL = new 02yl(enumC1587312l5Arr);
    }

    public EnumC1587312l5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1587312l5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1587312l5 valueOf(String str) {
        return (EnumC1587312l5) 07Xq.LIZ(EnumC1587312l5.class, str);
    }

    public static EnumC1587312l5[] values() {
        return (EnumC1587312l5[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
