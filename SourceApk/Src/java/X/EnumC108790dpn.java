package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108790dpn {
    public static final EnumC108790dpn AUTO_TRANSLATION_OFF;
    public static final EnumC108790dpn AUTO_TRANSLATION_ON;
    public static final EnumC108790dpn DEFAULT;
    public static final /* synthetic */ EnumC108790dpn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC108790dpn enumC108790dpn = new EnumC108790dpn("DEFAULT", 0);
        DEFAULT = enumC108790dpn;
        EnumC108790dpn enumC108790dpn2 = new EnumC108790dpn("AUTO_TRANSLATION_ON", 1);
        AUTO_TRANSLATION_ON = enumC108790dpn2;
        EnumC108790dpn enumC108790dpn3 = new EnumC108790dpn("AUTO_TRANSLATION_OFF", 2);
        AUTO_TRANSLATION_OFF = enumC108790dpn3;
        EnumC108790dpn[] enumC108790dpnArr = {enumC108790dpn, enumC108790dpn2, enumC108790dpn3};
        LL = enumC108790dpnArr;
        LLJJIJI = new 02yl(enumC108790dpnArr);
    }

    public EnumC108790dpn(String str, int i) {
    }

    public static 02yk<EnumC108790dpn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC108790dpn valueOf(String str) {
        return (EnumC108790dpn) 07Xq.LIZ(EnumC108790dpn.class, str);
    }

    public static EnumC108790dpn[] values() {
        return (EnumC108790dpn[]) LL.clone();
    }
}
