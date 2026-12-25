package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09Wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC352109Wv {
    public static final /* synthetic */ EnumC352109Wv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC352109Wv LOTTIE_ANIMATION;
    public static final EnumC352109Wv PROGRESS_BAR;

    static {
        EnumC352109Wv enumC352109Wv = new EnumC352109Wv("PROGRESS_BAR", 0);
        PROGRESS_BAR = enumC352109Wv;
        EnumC352109Wv enumC352109Wv2 = new EnumC352109Wv("LOTTIE_ANIMATION", 1);
        LOTTIE_ANIMATION = enumC352109Wv2;
        EnumC352109Wv[] enumC352109WvArr = {enumC352109Wv, enumC352109Wv2};
        LL = enumC352109WvArr;
        LLJJIJI = new 02yl(enumC352109WvArr);
    }

    public EnumC352109Wv(String str, int i) {
    }

    public static 02yk<EnumC352109Wv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC352109Wv valueOf(String str) {
        return (EnumC352109Wv) 07Xq.LIZ(EnumC352109Wv.class, str);
    }

    public static EnumC352109Wv[] values() {
        return (EnumC352109Wv[]) LL.clone();
    }
}
