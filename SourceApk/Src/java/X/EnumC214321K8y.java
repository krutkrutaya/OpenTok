package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1K8y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC214321K8y {
    public static final EnumC214321K8y APPLIED;
    public static final EnumC214321K8y INVITED;
    public static final EnumC214321K8y LINKED;
    public static final EnumC214321K8y LINKING;
    public static final /* synthetic */ EnumC214321K8y[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC214321K8y MEDIA_READY;
    public static final EnumC214321K8y NONE;
    public static final EnumC214321K8y RECEIVED;

    static {
        EnumC214321K8y enumC214321K8y = new EnumC214321K8y("NONE", 0);
        NONE = enumC214321K8y;
        EnumC214321K8y enumC214321K8y2 = new EnumC214321K8y("INVITED", 1);
        INVITED = enumC214321K8y2;
        EnumC214321K8y enumC214321K8y3 = new EnumC214321K8y("APPLIED", 2);
        APPLIED = enumC214321K8y3;
        EnumC214321K8y enumC214321K8y4 = new EnumC214321K8y("RECEIVED", 3);
        RECEIVED = enumC214321K8y4;
        EnumC214321K8y enumC214321K8y5 = new EnumC214321K8y("LINKING", 4);
        LINKING = enumC214321K8y5;
        EnumC214321K8y enumC214321K8y6 = new EnumC214321K8y("LINKED", 5);
        LINKED = enumC214321K8y6;
        EnumC214321K8y enumC214321K8y7 = new EnumC214321K8y("MEDIA_READY", 6);
        MEDIA_READY = enumC214321K8y7;
        EnumC214321K8y[] enumC214321K8yArr = {enumC214321K8y, enumC214321K8y2, enumC214321K8y3, enumC214321K8y4, enumC214321K8y5, enumC214321K8y6, enumC214321K8y7};
        LL = enumC214321K8yArr;
        LLJJIJI = new 02yl(enumC214321K8yArr);
    }

    public EnumC214321K8y(String str, int i) {
    }

    public static 02yk<EnumC214321K8y> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214321K8y valueOf(String str) {
        return (EnumC214321K8y) C309207Xq.LIZ(EnumC214321K8y.class, str);
    }

    public static EnumC214321K8y[] values() {
        return (EnumC214321K8y[]) LL.clone();
    }
}
