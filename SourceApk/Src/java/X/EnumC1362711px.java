package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1362711px {
    public static final /* synthetic */ EnumC1362711px[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1362711px NONE;
    public static final EnumC1362711px REQUEST_NOW;
    public static final EnumC1362711px WAIT_FOR_LOCATION;

    static {
        EnumC1362711px enumC1362711px = new EnumC1362711px("NONE", 0);
        NONE = enumC1362711px;
        EnumC1362711px enumC1362711px2 = new EnumC1362711px("REQUEST_NOW", 1);
        REQUEST_NOW = enumC1362711px2;
        EnumC1362711px enumC1362711px3 = new EnumC1362711px("WAIT_FOR_LOCATION", 2);
        WAIT_FOR_LOCATION = enumC1362711px3;
        EnumC1362711px[] enumC1362711pxArr = {enumC1362711px, enumC1362711px2, enumC1362711px3};
        LL = enumC1362711pxArr;
        LLJJIJI = new 02yl(enumC1362711pxArr);
    }

    public EnumC1362711px(String str, int i) {
    }

    public static 02yk<EnumC1362711px> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1362711px valueOf(String str) {
        return (EnumC1362711px) 07Xq.LIZ(EnumC1362711px.class, str);
    }

    public static EnumC1362711px[] values() {
        return (EnumC1362711px[]) LL.clone();
    }
}
