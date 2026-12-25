package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC218020zEx {
    public static final EnumC218020zEx AUDIENCE;
    public static final EnumC218020zEx COHOST_ANCHOR;
    public static final EnumC218020zEx GUIDE_ANCHOR;
    public static final /* synthetic */ EnumC218020zEx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC218020zEx SINGLE_LIVE_ANCHOR;

    static {
        EnumC218020zEx enumC218020zEx = new EnumC218020zEx("COHOST_ANCHOR", 0);
        COHOST_ANCHOR = enumC218020zEx;
        EnumC218020zEx enumC218020zEx2 = new EnumC218020zEx("GUIDE_ANCHOR", 1);
        GUIDE_ANCHOR = enumC218020zEx2;
        EnumC218020zEx enumC218020zEx3 = new EnumC218020zEx("SINGLE_LIVE_ANCHOR", 2);
        SINGLE_LIVE_ANCHOR = enumC218020zEx3;
        EnumC218020zEx enumC218020zEx4 = new EnumC218020zEx("AUDIENCE", 3);
        AUDIENCE = enumC218020zEx4;
        EnumC218020zEx[] enumC218020zExArr = {enumC218020zEx, enumC218020zEx2, enumC218020zEx3, enumC218020zEx4};
        LL = enumC218020zExArr;
        LLJJIJI = new 02yl(enumC218020zExArr);
    }

    public EnumC218020zEx(String str, int i) {
    }

    public static 02yk<EnumC218020zEx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC218020zEx valueOf(String str) {
        return (EnumC218020zEx) 07Xq.LIZ(EnumC218020zEx.class, str);
    }

    public static EnumC218020zEx[] values() {
        return (EnumC218020zEx[]) LL.clone();
    }
}
