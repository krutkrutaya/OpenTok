package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1394513Kw {
    public static final EnumC1394513Kw EXCEPTION;
    public static final EnumC1394513Kw IAP;
    public static final /* synthetic */ EnumC1394513Kw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1394513Kw NETWORK;
    public static final EnumC1394513Kw NONE;
    public static final EnumC1394513Kw SERVER;

    static {
        EnumC1394513Kw enumC1394513Kw = new EnumC1394513Kw("SERVER", 0);
        SERVER = enumC1394513Kw;
        EnumC1394513Kw enumC1394513Kw2 = new EnumC1394513Kw("NETWORK", 1);
        NETWORK = enumC1394513Kw2;
        EnumC1394513Kw enumC1394513Kw3 = new EnumC1394513Kw("IAP", 2);
        IAP = enumC1394513Kw3;
        EnumC1394513Kw enumC1394513Kw4 = new EnumC1394513Kw("EXCEPTION", 3);
        EXCEPTION = enumC1394513Kw4;
        EnumC1394513Kw enumC1394513Kw5 = new EnumC1394513Kw("NONE", 4);
        NONE = enumC1394513Kw5;
        EnumC1394513Kw[] enumC1394513KwArr = {enumC1394513Kw, enumC1394513Kw2, enumC1394513Kw3, enumC1394513Kw4, enumC1394513Kw5};
        LL = enumC1394513KwArr;
        LLJJIJI = new 02yl(enumC1394513KwArr);
    }

    public EnumC1394513Kw(String str, int i) {
    }

    public static 02yk<EnumC1394513Kw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1394513Kw valueOf(String str) {
        return (EnumC1394513Kw) C309207Xq.LIZ(EnumC1394513Kw.class, str);
    }

    public static EnumC1394513Kw[] values() {
        return (EnumC1394513Kw[]) LL.clone();
    }
}
