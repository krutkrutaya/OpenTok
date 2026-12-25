package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yuv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC211000yuv {
    public static final EnumC211000yuv ANCHOR;
    public static final EnumC211000yuv AUDIENCE;
    public static final EnumC211000yuv GUEST;
    public static final /* synthetic */ EnumC211000yuv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC211000yuv enumC211000yuv = new EnumC211000yuv("ANCHOR", 0);
        ANCHOR = enumC211000yuv;
        EnumC211000yuv enumC211000yuv2 = new EnumC211000yuv("GUEST", 1);
        GUEST = enumC211000yuv2;
        EnumC211000yuv enumC211000yuv3 = new EnumC211000yuv("AUDIENCE", 2);
        AUDIENCE = enumC211000yuv3;
        EnumC211000yuv[] enumC211000yuvArr = {enumC211000yuv, enumC211000yuv2, enumC211000yuv3};
        LL = enumC211000yuvArr;
        LLJJIJI = new 02yl(enumC211000yuvArr);
    }

    public EnumC211000yuv(String str, int i) {
    }

    public static 02yk<EnumC211000yuv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211000yuv valueOf(String str) {
        return (EnumC211000yuv) 07Xq.LIZ(EnumC211000yuv.class, str);
    }

    public static EnumC211000yuv[] values() {
        return (EnumC211000yuv[]) LL.clone();
    }
}
