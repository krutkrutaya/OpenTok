package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC185940qGw {
    public static final EnumC185940qGw FORM;
    public static final /* synthetic */ EnumC185940qGw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC185940qGw NONE;
    public static final EnumC185940qGw URL;

    static {
        EnumC185940qGw enumC185940qGw = new EnumC185940qGw("URL", 0);
        URL = enumC185940qGw;
        EnumC185940qGw enumC185940qGw2 = new EnumC185940qGw("FORM", 1);
        FORM = enumC185940qGw2;
        EnumC185940qGw enumC185940qGw3 = new EnumC185940qGw("NONE", 2);
        NONE = enumC185940qGw3;
        EnumC185940qGw[] enumC185940qGwArr = {enumC185940qGw, enumC185940qGw2, enumC185940qGw3};
        LL = enumC185940qGwArr;
        LLJJIJI = new 02yl(enumC185940qGwArr);
    }

    public EnumC185940qGw(String str, int i) {
    }

    public static 02yk<EnumC185940qGw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC185940qGw valueOf(String str) {
        return (EnumC185940qGw) 07Xq.LIZ(EnumC185940qGw.class, str);
    }

    public static EnumC185940qGw[] values() {
        return (EnumC185940qGw[]) LL.clone();
    }
}
