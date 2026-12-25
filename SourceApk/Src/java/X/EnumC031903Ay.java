package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC031903Ay {
    public static final EnumC031903Ay APPLICATION_ATTACH;
    public static final EnumC031903Ay APPLICATION_CREATE;
    public static final /* synthetic */ EnumC031903Ay[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC031903Ay MAIN_CREATE;
    public static final EnumC031903Ay MAIN_FRAME;
    public final String LL;

    static {
        EnumC031903Ay enumC031903Ay = new EnumC031903Ay("APPLICATION_ATTACH", 0, "app_attach");
        APPLICATION_ATTACH = enumC031903Ay;
        EnumC031903Ay enumC031903Ay2 = new EnumC031903Ay("APPLICATION_CREATE", 1, "app_create");
        APPLICATION_CREATE = enumC031903Ay2;
        EnumC031903Ay enumC031903Ay3 = new EnumC031903Ay("MAIN_CREATE", 2, "main_create");
        MAIN_CREATE = enumC031903Ay3;
        EnumC031903Ay enumC031903Ay4 = new EnumC031903Ay("MAIN_FRAME", 3, "main_frame");
        MAIN_FRAME = enumC031903Ay4;
        EnumC031903Ay[] enumC031903AyArr = {enumC031903Ay, enumC031903Ay2, enumC031903Ay3, enumC031903Ay4};
        LLJJIJI = enumC031903AyArr;
        LLJJIJIIJIL = new 02yl(enumC031903AyArr);
    }

    public EnumC031903Ay(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC031903Ay> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC031903Ay valueOf(String str) {
        return (EnumC031903Ay) C309207Xq.LIZ(EnumC031903Ay.class, str);
    }

    public static EnumC031903Ay[] values() {
        return (EnumC031903Ay[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
