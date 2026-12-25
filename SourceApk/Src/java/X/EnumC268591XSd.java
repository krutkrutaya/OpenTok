package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1XSd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC268591XSd {
    public static final EnumC268591XSd ASPECT_FILL;
    public static final EnumC268591XSd ASPECT_FIT;
    public static final C268601XSe Companion;
    public static final EnumC268591XSd FILL;
    public static final /* synthetic */ EnumC268591XSd[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1XSe] */
    static {
        EnumC268591XSd enumC268591XSd = new EnumC268591XSd("ASPECT_FILL", 0);
        ASPECT_FILL = enumC268591XSd;
        EnumC268591XSd enumC268591XSd2 = new EnumC268591XSd("ASPECT_FIT", 1);
        ASPECT_FIT = enumC268591XSd2;
        EnumC268591XSd enumC268591XSd3 = new EnumC268591XSd("FILL", 2);
        FILL = enumC268591XSd3;
        EnumC268591XSd[] enumC268591XSdArr = {enumC268591XSd, enumC268591XSd2, enumC268591XSd3};
        LL = enumC268591XSdArr;
        LLJJIJI = new 02yl(enumC268591XSdArr);
        Companion = new Object() { // from class: X.1XSe
        };
    }

    public EnumC268591XSd(String str, int i) {
    }

    public static 02yk<EnumC268591XSd> getEntries() {
        return LLJJIJI;
    }

    public static EnumC268591XSd valueOf(String str) {
        return (EnumC268591XSd) 07Xq.LIZ(EnumC268591XSd.class, str);
    }

    public static EnumC268591XSd[] values() {
        return (EnumC268591XSd[]) LL.clone();
    }
}
