package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174850txd {
    public static final EnumC174850txd ERROR_FILE;
    public static final EnumC174850txd ERROR_SEGMENT;
    public static final EnumC174850txd IDE;
    public static final /* synthetic */ EnumC174850txd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174850txd enumC174850txd = new EnumC174850txd("IDE", 0);
        IDE = enumC174850txd;
        EnumC174850txd enumC174850txd2 = new EnumC174850txd("ERROR_SEGMENT", 1);
        ERROR_SEGMENT = enumC174850txd2;
        EnumC174850txd enumC174850txd3 = new EnumC174850txd("ERROR_FILE", 2);
        ERROR_FILE = enumC174850txd3;
        EnumC174850txd[] enumC174850txdArr = {enumC174850txd, enumC174850txd2, enumC174850txd3};
        LL = enumC174850txdArr;
        LLJJIJI = new 02yl(enumC174850txdArr);
    }

    public EnumC174850txd(String str, int i) {
    }

    public static 02yk<EnumC174850txd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174850txd valueOf(String str) {
        return (EnumC174850txd) 07Xq.LIZ(EnumC174850txd.class, str);
    }

    public static EnumC174850txd[] values() {
        return (EnumC174850txd[]) LL.clone();
    }
}
