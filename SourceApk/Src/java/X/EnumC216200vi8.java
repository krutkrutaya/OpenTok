package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC216200vi8 {
    public static final EnumC216200vi8 GROUP;
    public static final /* synthetic */ EnumC216200vi8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC216200vi8 SINGLE;

    static {
        EnumC216200vi8 enumC216200vi8 = new EnumC216200vi8("SINGLE", 0);
        SINGLE = enumC216200vi8;
        EnumC216200vi8 enumC216200vi82 = new EnumC216200vi8("GROUP", 1);
        GROUP = enumC216200vi82;
        EnumC216200vi8[] enumC216200vi8Arr = {enumC216200vi8, enumC216200vi82};
        LL = enumC216200vi8Arr;
        LLJJIJI = new 02yl(enumC216200vi8Arr);
    }

    public EnumC216200vi8(String str, int i) {
    }

    public static 02yk<EnumC216200vi8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC216200vi8 valueOf(String str) {
        return (EnumC216200vi8) 07Xq.LIZ(EnumC216200vi8.class, str);
    }

    public static EnumC216200vi8[] values() {
        return (EnumC216200vi8[]) LL.clone();
    }
}
