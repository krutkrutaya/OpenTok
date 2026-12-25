package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC244851AUd {
    public static final C244861AUe Companion;
    public static final EnumC244851AUd FIXED;
    public static final /* synthetic */ EnumC244851AUd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244851AUd PARAM_BASED;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1AUe] */
    static {
        EnumC244851AUd enumC244851AUd = new EnumC244851AUd("FIXED", 0);
        FIXED = enumC244851AUd;
        EnumC244851AUd enumC244851AUd2 = new EnumC244851AUd("PARAM_BASED", 1);
        PARAM_BASED = enumC244851AUd2;
        EnumC244851AUd[] enumC244851AUdArr = {enumC244851AUd, enumC244851AUd2};
        LL = enumC244851AUdArr;
        LLJJIJI = new 02yl(enumC244851AUdArr);
        Companion = new Object() { // from class: X.1AUe
        };
    }

    public EnumC244851AUd(String str, int i) {
    }

    public static 02yk<EnumC244851AUd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244851AUd valueOf(String str) {
        return (EnumC244851AUd) 07Xq.LIZ(EnumC244851AUd.class, str);
    }

    public static EnumC244851AUd[] values() {
        return (EnumC244851AUd[]) LL.clone();
    }
}
