package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC157030RaX {
    public static final EnumC157030RaX EXTRA_STATUS_NONE;
    public static final EnumC157030RaX EXTRA_STATUS_PARENT_BLOCKED;
    public static final EnumC157030RaX EXTRA_STATUS_PARENT_UNBLOCK_REQUESTING;
    public static final /* synthetic */ EnumC157030RaX[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC157030RaX enumC157030RaX = new EnumC157030RaX("EXTRA_STATUS_NONE", 0);
        EXTRA_STATUS_NONE = enumC157030RaX;
        EnumC157030RaX enumC157030RaX2 = new EnumC157030RaX("EXTRA_STATUS_PARENT_BLOCKED", 1);
        EXTRA_STATUS_PARENT_BLOCKED = enumC157030RaX2;
        EnumC157030RaX enumC157030RaX3 = new EnumC157030RaX("EXTRA_STATUS_PARENT_UNBLOCK_REQUESTING", 2);
        EXTRA_STATUS_PARENT_UNBLOCK_REQUESTING = enumC157030RaX3;
        EnumC157030RaX[] enumC157030RaXArr = {enumC157030RaX, enumC157030RaX2, enumC157030RaX3};
        LL = enumC157030RaXArr;
        LLJJIJI = new C757902yl(enumC157030RaXArr);
    }

    public EnumC157030RaX(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC157030RaX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC157030RaX valueOf(String str) {
        return (EnumC157030RaX) 07Xq.LIZ(EnumC157030RaX.class, str);
    }

    public static EnumC157030RaX[] values() {
        return (EnumC157030RaX[]) LL.clone();
    }
}
