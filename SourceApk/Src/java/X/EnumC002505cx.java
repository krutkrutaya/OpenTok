package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05cx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC002505cx {
    public static final EnumC002505cx IS_NOT_CLICKED;
    public static final EnumC002505cx IS_NOT_VISIBLE;
    public static final EnumC002505cx IS_VISIBLE;
    public static final /* synthetic */ EnumC002505cx[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC002505cx enumC002505cx = new EnumC002505cx("IS_VISIBLE", 0);
        IS_VISIBLE = enumC002505cx;
        EnumC002505cx enumC002505cx2 = new EnumC002505cx("IS_NOT_VISIBLE", 1);
        IS_NOT_VISIBLE = enumC002505cx2;
        EnumC002505cx enumC002505cx3 = new EnumC002505cx("IS_NOT_CLICKED", 2);
        IS_NOT_CLICKED = enumC002505cx3;
        EnumC002505cx[] enumC002505cxArr = {enumC002505cx, enumC002505cx2, enumC002505cx3};
        LL = enumC002505cxArr;
        LLJJIJI = new 02yl(enumC002505cxArr);
    }

    public EnumC002505cx(String str, int i) {
    }

    public static 02yk<EnumC002505cx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC002505cx valueOf(String str) {
        return (EnumC002505cx) 07Xq.LIZ(EnumC002505cx.class, str);
    }

    public static EnumC002505cx[] values() {
        return (EnumC002505cx[]) LL.clone();
    }
}
