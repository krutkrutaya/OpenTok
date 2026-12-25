package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yFd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC277690yFd {
    public static final EnumC277690yFd EMPTY_URL;
    public static final EnumC277690yFd FORWARD_ERROR;
    public static final /* synthetic */ EnumC277690yFd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC277690yFd NETWORK_ERROR;
    public static final EnumC277690yFd UNKNOWN;

    static {
        EnumC277690yFd enumC277690yFd = new EnumC277690yFd("EMPTY_URL", 0);
        EMPTY_URL = enumC277690yFd;
        EnumC277690yFd enumC277690yFd2 = new EnumC277690yFd("NETWORK_ERROR", 1);
        NETWORK_ERROR = enumC277690yFd2;
        EnumC277690yFd enumC277690yFd3 = new EnumC277690yFd("FORWARD_ERROR", 2);
        FORWARD_ERROR = enumC277690yFd3;
        EnumC277690yFd enumC277690yFd4 = new EnumC277690yFd("UNKNOWN", 3);
        UNKNOWN = enumC277690yFd4;
        EnumC277690yFd[] enumC277690yFdArr = {enumC277690yFd, enumC277690yFd2, enumC277690yFd3, enumC277690yFd4};
        LL = enumC277690yFdArr;
        LLJJIJI = new 02yl(enumC277690yFdArr);
    }

    public EnumC277690yFd(String str, int i) {
    }

    public static 02yk<EnumC277690yFd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC277690yFd valueOf(String str) {
        return (EnumC277690yFd) 07Xq.LIZ(EnumC277690yFd.class, str);
    }

    public static EnumC277690yFd[] values() {
        return (EnumC277690yFd[]) LL.clone();
    }
}
