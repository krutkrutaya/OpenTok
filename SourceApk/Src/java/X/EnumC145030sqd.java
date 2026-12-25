package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC145030sqd {
    public static final EnumC145030sqd ATTR;
    public static final EnumC145030sqd DRAWABLE;
    public static final EnumC145030sqd GECKO;
    public static final /* synthetic */ EnumC145030sqd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC145030sqd REMOTE;

    static {
        EnumC145030sqd enumC145030sqd = new EnumC145030sqd("ATTR", 0);
        ATTR = enumC145030sqd;
        EnumC145030sqd enumC145030sqd2 = new EnumC145030sqd("GECKO", 1);
        GECKO = enumC145030sqd2;
        EnumC145030sqd enumC145030sqd3 = new EnumC145030sqd("REMOTE", 2);
        REMOTE = enumC145030sqd3;
        EnumC145030sqd enumC145030sqd4 = new EnumC145030sqd("DRAWABLE", 3);
        DRAWABLE = enumC145030sqd4;
        EnumC145030sqd[] enumC145030sqdArr = {enumC145030sqd, enumC145030sqd2, enumC145030sqd3, enumC145030sqd4};
        LL = enumC145030sqdArr;
        LLJJIJI = new 02yl(enumC145030sqdArr);
    }

    public EnumC145030sqd(String str, int i) {
    }

    public static 02yk<EnumC145030sqd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC145030sqd valueOf(String str) {
        return (EnumC145030sqd) 07Xq.LIZ(EnumC145030sqd.class, str);
    }

    public static EnumC145030sqd[] values() {
        return (EnumC145030sqd[]) LL.clone();
    }
}
