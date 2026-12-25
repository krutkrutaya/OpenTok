package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC59090AgZ {
    public static final /* synthetic */ EnumC59090AgZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC59090AgZ LOADING;
    public static final EnumC59090AgZ LOAD_ERROR;
    public static final EnumC59090AgZ SUCCEED;

    static {
        EnumC59090AgZ enumC59090AgZ = new EnumC59090AgZ("SUCCEED", 0);
        SUCCEED = enumC59090AgZ;
        EnumC59090AgZ enumC59090AgZ2 = new EnumC59090AgZ("LOADING", 1);
        LOADING = enumC59090AgZ2;
        EnumC59090AgZ enumC59090AgZ3 = new EnumC59090AgZ("LOAD_ERROR", 2);
        LOAD_ERROR = enumC59090AgZ3;
        EnumC59090AgZ[] enumC59090AgZArr = {enumC59090AgZ, enumC59090AgZ2, enumC59090AgZ3};
        LL = enumC59090AgZArr;
        LLJJIJI = new 02yl(enumC59090AgZArr);
    }

    public EnumC59090AgZ(String str, int i) {
    }

    public static 02yk<EnumC59090AgZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC59090AgZ valueOf(String str) {
        return (EnumC59090AgZ) 07Xq.LIZ(EnumC59090AgZ.class, str);
    }

    public static EnumC59090AgZ[] values() {
        return (EnumC59090AgZ[]) LL.clone();
    }
}
