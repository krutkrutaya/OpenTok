package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC235720x0e {
    public static final EnumC235720x0e CLICK;
    public static final EnumC235720x0e COUNT_DOWN;
    public static final /* synthetic */ EnumC235720x0e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC235720x0e NONE;
    public static final EnumC235720x0e PRESS;

    static {
        EnumC235720x0e enumC235720x0e = new EnumC235720x0e("NONE", 0);
        NONE = enumC235720x0e;
        EnumC235720x0e enumC235720x0e2 = new EnumC235720x0e("CLICK", 1);
        CLICK = enumC235720x0e2;
        EnumC235720x0e enumC235720x0e3 = new EnumC235720x0e("PRESS", 2);
        PRESS = enumC235720x0e3;
        EnumC235720x0e enumC235720x0e4 = new EnumC235720x0e("COUNT_DOWN", 3);
        COUNT_DOWN = enumC235720x0e4;
        EnumC235720x0e[] enumC235720x0eArr = {enumC235720x0e, enumC235720x0e2, enumC235720x0e3, enumC235720x0e4};
        LL = enumC235720x0eArr;
        LLJJIJI = new 02yl(enumC235720x0eArr);
    }

    public EnumC235720x0e(String str, int i) {
    }

    public static 02yk<EnumC235720x0e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC235720x0e valueOf(String str) {
        return (EnumC235720x0e) 07Xq.LIZ(EnumC235720x0e.class, str);
    }

    public static EnumC235720x0e[] values() {
        return (EnumC235720x0e[]) LL.clone();
    }
}
