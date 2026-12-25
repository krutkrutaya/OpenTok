package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1425813Wx {
    public static final EnumC1425813Wx GET;
    public static final /* synthetic */ EnumC1425813Wx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1425813Wx POST;

    static {
        EnumC1425813Wx enumC1425813Wx = new EnumC1425813Wx("POST", 0);
        POST = enumC1425813Wx;
        EnumC1425813Wx enumC1425813Wx2 = new EnumC1425813Wx("GET", 1);
        GET = enumC1425813Wx2;
        EnumC1425813Wx[] enumC1425813WxArr = {enumC1425813Wx, enumC1425813Wx2};
        LL = enumC1425813WxArr;
        LLJJIJI = new 02yl(enumC1425813WxArr);
    }

    public EnumC1425813Wx(String str, int i) {
    }

    public static 02yk<EnumC1425813Wx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1425813Wx valueOf(String str) {
        return (EnumC1425813Wx) C309207Xq.LIZ(EnumC1425813Wx.class, str);
    }

    public static EnumC1425813Wx[] values() {
        return (EnumC1425813Wx[]) LL.clone();
    }
}
