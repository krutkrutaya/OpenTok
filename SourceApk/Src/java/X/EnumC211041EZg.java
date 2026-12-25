package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211041EZg {
    public static final /* synthetic */ EnumC211041EZg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211041EZg RESOURCE_LOAD;
    public static final EnumC211041EZg VALIDATION;

    static {
        EnumC211041EZg enumC211041EZg = new EnumC211041EZg("VALIDATION", 0);
        VALIDATION = enumC211041EZg;
        EnumC211041EZg enumC211041EZg2 = new EnumC211041EZg("RESOURCE_LOAD", 1);
        RESOURCE_LOAD = enumC211041EZg2;
        EnumC211041EZg[] enumC211041EZgArr = {enumC211041EZg, enumC211041EZg2};
        LL = enumC211041EZgArr;
        LLJJIJI = new C757902yl(enumC211041EZgArr);
    }

    public EnumC211041EZg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211041EZg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211041EZg valueOf(String str) {
        return (EnumC211041EZg) 07Xq.LIZ(EnumC211041EZg.class, str);
    }

    public static EnumC211041EZg[] values() {
        return (EnumC211041EZg[]) LL.clone();
    }
}
