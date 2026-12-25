package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10td, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2611610td {
    public static final EnumC2611610td HIDE;
    public static final /* synthetic */ EnumC2611610td[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2611610td SHOW_GENERIC;
    public static final EnumC2611610td SHOW_VIDEO;

    static {
        EnumC2611610td enumC2611610td = new EnumC2611610td("HIDE", 0);
        HIDE = enumC2611610td;
        EnumC2611610td enumC2611610td2 = new EnumC2611610td("SHOW_VIDEO", 1);
        SHOW_VIDEO = enumC2611610td2;
        EnumC2611610td enumC2611610td3 = new EnumC2611610td("SHOW_GENERIC", 2);
        SHOW_GENERIC = enumC2611610td3;
        EnumC2611610td[] enumC2611610tdArr = {enumC2611610td, enumC2611610td2, enumC2611610td3};
        LL = enumC2611610tdArr;
        LLJJIJI = new 02yl(enumC2611610tdArr);
    }

    public EnumC2611610td(String str, int i) {
    }

    public static 02yk<EnumC2611610td> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2611610td valueOf(String str) {
        return (EnumC2611610td) 07Xq.LIZ(EnumC2611610td.class, str);
    }

    public static EnumC2611610td[] values() {
        return (EnumC2611610td[]) LL.clone();
    }
}
