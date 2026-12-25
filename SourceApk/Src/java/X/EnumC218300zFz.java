package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC218300zFz {
    public static final EnumC218300zFz CREATOR_SINGS;
    public static final /* synthetic */ EnumC218300zFz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC218300zFz NORMAL;
    public static final EnumC218300zFz OTHER;
    public static final EnumC218300zFz QUEUE;
    public static final EnumC218300zFz REQUESTS;
    public static final EnumC218300zFz SEARCH;
    public static final EnumC218300zFz VIEWER_SINGS;
    public final String LL;

    static {
        EnumC218300zFz enumC218300zFz = new EnumC218300zFz("NORMAL", 0, "normal");
        NORMAL = enumC218300zFz;
        EnumC218300zFz enumC218300zFz2 = new EnumC218300zFz("SEARCH", 1, "search");
        SEARCH = enumC218300zFz2;
        EnumC218300zFz enumC218300zFz3 = new EnumC218300zFz("REQUESTS", 2, "requests");
        REQUESTS = enumC218300zFz3;
        EnumC218300zFz enumC218300zFz4 = new EnumC218300zFz("CREATOR_SINGS", 3, "request_viewer_listen");
        CREATOR_SINGS = enumC218300zFz4;
        EnumC218300zFz enumC218300zFz5 = new EnumC218300zFz("VIEWER_SINGS", 4, "request_viewer_sing");
        VIEWER_SINGS = enumC218300zFz5;
        EnumC218300zFz enumC218300zFz6 = new EnumC218300zFz("QUEUE", 5, "queue");
        QUEUE = enumC218300zFz6;
        EnumC218300zFz enumC218300zFz7 = new EnumC218300zFz("OTHER", 6, "other");
        OTHER = enumC218300zFz7;
        EnumC218300zFz[] enumC218300zFzArr = {enumC218300zFz, enumC218300zFz2, enumC218300zFz3, enumC218300zFz4, enumC218300zFz5, enumC218300zFz6, enumC218300zFz7};
        LLJJIJI = enumC218300zFzArr;
        LLJJIJIIJIL = new 02yl(enumC218300zFzArr);
    }

    public EnumC218300zFz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC218300zFz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC218300zFz valueOf(String str) {
        return (EnumC218300zFz) 07Xq.LIZ(EnumC218300zFz.class, str);
    }

    public static EnumC218300zFz[] values() {
        return (EnumC218300zFz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
