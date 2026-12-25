package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC282611BrL {
    public static final EnumC282611BrL FAILED;
    public static final /* synthetic */ EnumC282611BrL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC282611BrL LOADING;
    public static final EnumC282611BrL START;
    public static final EnumC282611BrL SUCCESS;

    static {
        EnumC282611BrL enumC282611BrL = new EnumC282611BrL("SUCCESS", 0);
        SUCCESS = enumC282611BrL;
        EnumC282611BrL enumC282611BrL2 = new EnumC282611BrL("FAILED", 1);
        FAILED = enumC282611BrL2;
        EnumC282611BrL enumC282611BrL3 = new EnumC282611BrL("START", 2);
        START = enumC282611BrL3;
        EnumC282611BrL enumC282611BrL4 = new EnumC282611BrL("LOADING", 3);
        LOADING = enumC282611BrL4;
        EnumC282611BrL[] enumC282611BrLArr = {enumC282611BrL, enumC282611BrL2, enumC282611BrL3, enumC282611BrL4};
        LL = enumC282611BrLArr;
        LLJJIJI = new 02yl(enumC282611BrLArr);
    }

    public EnumC282611BrL(String str, int i) {
    }

    public static 02yk<EnumC282611BrL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC282611BrL valueOf(String str) {
        return (EnumC282611BrL) 07Xq.LIZ(EnumC282611BrL.class, str);
    }

    public static EnumC282611BrL[] values() {
        return (EnumC282611BrL[]) LL.clone();
    }
}
