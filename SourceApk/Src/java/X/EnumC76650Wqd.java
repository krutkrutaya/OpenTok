package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Wqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC76650Wqd {
    public static final EnumC76650Wqd FAILED;
    public static final /* synthetic */ EnumC76650Wqd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC76650Wqd NONE;
    public static final EnumC76650Wqd SUCCEED;

    static {
        EnumC76650Wqd enumC76650Wqd = new EnumC76650Wqd("NONE", 0);
        NONE = enumC76650Wqd;
        EnumC76650Wqd enumC76650Wqd2 = new EnumC76650Wqd("SUCCEED", 1);
        SUCCEED = enumC76650Wqd2;
        EnumC76650Wqd enumC76650Wqd3 = new EnumC76650Wqd("FAILED", 2);
        FAILED = enumC76650Wqd3;
        EnumC76650Wqd[] enumC76650WqdArr = {enumC76650Wqd, enumC76650Wqd2, enumC76650Wqd3};
        LL = enumC76650WqdArr;
        LLJJIJI = new 02yl(enumC76650WqdArr);
    }

    public EnumC76650Wqd(String str, int i) {
    }

    public static 02yk<EnumC76650Wqd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76650Wqd valueOf(String str) {
        return (EnumC76650Wqd) 07Xq.LIZ(EnumC76650Wqd.class, str);
    }

    public static EnumC76650Wqd[] values() {
        return (EnumC76650Wqd[]) LL.clone();
    }
}
