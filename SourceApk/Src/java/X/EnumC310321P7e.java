package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1P7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC310321P7e {
    public static final EnumC310321P7e FEED;
    public static final /* synthetic */ EnumC310321P7e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC310321P7e NORMAL;
    public static final EnumC310321P7e SKYLIGHT;

    static {
        EnumC310321P7e enumC310321P7e = new EnumC310321P7e("NORMAL", 0);
        NORMAL = enumC310321P7e;
        EnumC310321P7e enumC310321P7e2 = new EnumC310321P7e("SKYLIGHT", 1);
        SKYLIGHT = enumC310321P7e2;
        EnumC310321P7e enumC310321P7e3 = new EnumC310321P7e("FEED", 2);
        FEED = enumC310321P7e3;
        EnumC310321P7e[] enumC310321P7eArr = {enumC310321P7e, enumC310321P7e2, enumC310321P7e3};
        LL = enumC310321P7eArr;
        LLJJIJI = new 02yl(enumC310321P7eArr);
    }

    public EnumC310321P7e(String str, int i) {
    }

    public static 02yk<EnumC310321P7e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC310321P7e valueOf(String str) {
        return (EnumC310321P7e) 07Xq.LIZ(EnumC310321P7e.class, str);
    }

    public static EnumC310321P7e[] values() {
        return (EnumC310321P7e[]) LL.clone();
    }
}
