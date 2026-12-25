package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC227750w1v {
    public static final EnumC227750w1v EXPLOSION;
    public static final /* synthetic */ EnumC227750w1v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC227750w1v VIDEO_RAIN;

    static {
        EnumC227750w1v enumC227750w1v = new EnumC227750w1v("VIDEO_RAIN", 0);
        VIDEO_RAIN = enumC227750w1v;
        EnumC227750w1v enumC227750w1v2 = new EnumC227750w1v("EXPLOSION", 1);
        EXPLOSION = enumC227750w1v2;
        EnumC227750w1v[] enumC227750w1vArr = {enumC227750w1v, enumC227750w1v2};
        LL = enumC227750w1vArr;
        LLJJIJI = new 02yl(enumC227750w1vArr);
    }

    public EnumC227750w1v(String str, int i) {
    }

    public static 02yk<EnumC227750w1v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC227750w1v valueOf(String str) {
        return (EnumC227750w1v) 07Xq.LIZ(EnumC227750w1v.class, str);
    }

    public static EnumC227750w1v[] values() {
        return (EnumC227750w1v[]) LL.clone();
    }
}
