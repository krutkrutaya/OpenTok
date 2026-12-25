package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18q3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3008518q3 {
    public static final EnumC3008518q3 LEFT;
    public static final /* synthetic */ EnumC3008518q3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3008518q3 RIGHT;

    static {
        EnumC3008518q3 enumC3008518q3 = new EnumC3008518q3("LEFT", 0);
        LEFT = enumC3008518q3;
        EnumC3008518q3 enumC3008518q32 = new EnumC3008518q3("RIGHT", 1);
        RIGHT = enumC3008518q32;
        EnumC3008518q3[] enumC3008518q3Arr = {enumC3008518q3, enumC3008518q32};
        LL = enumC3008518q3Arr;
        LLJJIJI = new 02yl(enumC3008518q3Arr);
    }

    public EnumC3008518q3(String str, int i) {
    }

    public static 02yk<EnumC3008518q3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3008518q3 valueOf(String str) {
        return (EnumC3008518q3) 07Xq.LIZ(EnumC3008518q3.class, str);
    }

    public static EnumC3008518q3[] values() {
        return (EnumC3008518q3[]) LL.clone();
    }
}
