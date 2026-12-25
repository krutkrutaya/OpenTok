package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Wxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC259971Wxt {
    public static final EnumC259971Wxt DOUBLE_TAP_ZOOM;
    public static final EnumC259971Wxt DRAG;
    public static final /* synthetic */ EnumC259971Wxt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC259971Wxt NONE;
    public static final EnumC259971Wxt PINCH;
    public static final EnumC259971Wxt REACH_END;

    static {
        EnumC259971Wxt enumC259971Wxt = new EnumC259971Wxt("NONE", 0);
        NONE = enumC259971Wxt;
        EnumC259971Wxt enumC259971Wxt2 = new EnumC259971Wxt("DRAG", 1);
        DRAG = enumC259971Wxt2;
        EnumC259971Wxt enumC259971Wxt3 = new EnumC259971Wxt("PINCH", 2);
        PINCH = enumC259971Wxt3;
        EnumC259971Wxt enumC259971Wxt4 = new EnumC259971Wxt("REACH_END", 3);
        REACH_END = enumC259971Wxt4;
        EnumC259971Wxt enumC259971Wxt5 = new EnumC259971Wxt("DOUBLE_TAP_ZOOM", 4);
        DOUBLE_TAP_ZOOM = enumC259971Wxt5;
        EnumC259971Wxt[] enumC259971WxtArr = {enumC259971Wxt, enumC259971Wxt2, enumC259971Wxt3, enumC259971Wxt4, enumC259971Wxt5};
        LL = enumC259971WxtArr;
        LLJJIJI = new 02yl(enumC259971WxtArr);
    }

    public EnumC259971Wxt(String str, int i) {
    }

    public static 02yk<EnumC259971Wxt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC259971Wxt valueOf(String str) {
        return (EnumC259971Wxt) 07Xq.LIZ(EnumC259971Wxt.class, str);
    }

    public static EnumC259971Wxt[] values() {
        return (EnumC259971Wxt[]) LL.clone();
    }
}
