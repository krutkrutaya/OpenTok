package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214491Emn {
    public static final /* synthetic */ EnumC214491Emn[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214491Emn POLLING;
    public static final EnumC214491Emn TOKEN_UPLOAD;
    public static final EnumC214491Emn WEBSOCKET;
    public final String LL;

    static {
        EnumC214491Emn enumC214491Emn = new EnumC214491Emn("TOKEN_UPLOAD", 0, "token_verified");
        TOKEN_UPLOAD = enumC214491Emn;
        EnumC214491Emn enumC214491Emn2 = new EnumC214491Emn("POLLING", 1, "polling");
        POLLING = enumC214491Emn2;
        EnumC214491Emn enumC214491Emn3 = new EnumC214491Emn("WEBSOCKET", 2, "websocket");
        WEBSOCKET = enumC214491Emn3;
        EnumC214491Emn[] enumC214491EmnArr = {enumC214491Emn, enumC214491Emn2, enumC214491Emn3};
        LLJJIJI = enumC214491EmnArr;
        LLJJIJIIJIL = new C757902yl(enumC214491EmnArr);
    }

    public EnumC214491Emn(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC214491Emn> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214491Emn valueOf(String str) {
        return (EnumC214491Emn) 07Xq.LIZ(EnumC214491Emn.class, str);
    }

    public static EnumC214491Emn[] values() {
        return (EnumC214491Emn[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
