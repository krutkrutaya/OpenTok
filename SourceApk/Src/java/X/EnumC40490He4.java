package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0He4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC40490He4 {
    public static final EnumC40490He4 COMPENSATION;
    public static final EnumC40490He4 FETCH_REQUEST;
    public static final /* synthetic */ EnumC40490He4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC40490He4 ONLINE_PUSH;
    public static final EnumC40490He4 SILENT_PUSH;
    public final String LL;

    static {
        EnumC40490He4 enumC40490He4 = new EnumC40490He4("FETCH_REQUEST", 0, "fetch_request");
        FETCH_REQUEST = enumC40490He4;
        EnumC40490He4 enumC40490He42 = new EnumC40490He4("COMPENSATION", 1, "activity_status_compensation");
        COMPENSATION = enumC40490He42;
        EnumC40490He4 enumC40490He43 = new EnumC40490He4("ONLINE_PUSH", 2, "online_push");
        ONLINE_PUSH = enumC40490He43;
        EnumC40490He4 enumC40490He44 = new EnumC40490He4("SILENT_PUSH", 3, "silent_push");
        SILENT_PUSH = enumC40490He44;
        EnumC40490He4[] enumC40490He4Arr = {enumC40490He4, enumC40490He42, enumC40490He43, enumC40490He44};
        LLJJIJI = enumC40490He4Arr;
        LLJJIJIIJIL = new 02yl(enumC40490He4Arr);
    }

    public EnumC40490He4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC40490He4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC40490He4 valueOf(String str) {
        return (EnumC40490He4) 07Xq.LIZ(EnumC40490He4.class, str);
    }

    public static EnumC40490He4[] values() {
        return (EnumC40490He4[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
