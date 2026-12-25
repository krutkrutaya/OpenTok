package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293181aUl {
    public static final EnumC293181aUl HTTP;
    public static final /* synthetic */ EnumC293181aUl[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293181aUl WS_CONNECTED;
    public static final EnumC293181aUl WS_CONNECTING;

    static {
        EnumC293181aUl enumC293181aUl = new EnumC293181aUl("HTTP", 0);
        HTTP = enumC293181aUl;
        EnumC293181aUl enumC293181aUl2 = new EnumC293181aUl("WS_CONNECTING", 1);
        WS_CONNECTING = enumC293181aUl2;
        EnumC293181aUl enumC293181aUl3 = new EnumC293181aUl("WS_CONNECTED", 2);
        WS_CONNECTED = enumC293181aUl3;
        EnumC293181aUl[] enumC293181aUlArr = {enumC293181aUl, enumC293181aUl2, enumC293181aUl3};
        LL = enumC293181aUlArr;
        LLJJIJI = new 02yl(enumC293181aUlArr);
    }

    public EnumC293181aUl(String str, int i) {
    }

    public static 02yk<EnumC293181aUl> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293181aUl valueOf(String str) {
        return (EnumC293181aUl) 07Xq.LIZ(EnumC293181aUl.class, str);
    }

    public static EnumC293181aUl[] values() {
        return (EnumC293181aUl[]) LL.clone();
    }
}
