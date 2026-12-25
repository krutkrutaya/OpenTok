package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oj2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC94370oj2 {
    public static final EnumC94370oj2 BOTTOM;
    public static final /* synthetic */ EnumC94370oj2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC94370oj2 TOP;

    static {
        EnumC94370oj2 enumC94370oj2 = new EnumC94370oj2("TOP", 0);
        TOP = enumC94370oj2;
        EnumC94370oj2 enumC94370oj22 = new EnumC94370oj2("BOTTOM", 1);
        BOTTOM = enumC94370oj22;
        EnumC94370oj2[] enumC94370oj2Arr = {enumC94370oj2, enumC94370oj22};
        LL = enumC94370oj2Arr;
        LLJJIJI = new 02yl(enumC94370oj2Arr);
    }

    public EnumC94370oj2(String str, int i) {
    }

    public static 02yk<EnumC94370oj2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC94370oj2 valueOf(String str) {
        return (EnumC94370oj2) 07Xq.LIZ(EnumC94370oj2.class, str);
    }

    public static EnumC94370oj2[] values() {
        return (EnumC94370oj2[]) LL.clone();
    }
}
