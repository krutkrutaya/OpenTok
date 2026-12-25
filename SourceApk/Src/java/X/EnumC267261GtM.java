package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC267261GtM {
    public static final EnumC267261GtM EMPTY;
    public static final /* synthetic */ EnumC267261GtM[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC267261GtM NO_NETWORK;

    static {
        EnumC267261GtM enumC267261GtM = new EnumC267261GtM("EMPTY", 0);
        EMPTY = enumC267261GtM;
        EnumC267261GtM enumC267261GtM2 = new EnumC267261GtM("NO_NETWORK", 1);
        NO_NETWORK = enumC267261GtM2;
        EnumC267261GtM[] enumC267261GtMArr = {enumC267261GtM, enumC267261GtM2};
        LL = enumC267261GtMArr;
        LLJJIJI = new C757902yl(enumC267261GtMArr);
    }

    public EnumC267261GtM(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC267261GtM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267261GtM valueOf(String str) {
        return (EnumC267261GtM) 07Xq.LIZ(EnumC267261GtM.class, str);
    }

    public static EnumC267261GtM[] values() {
        return (EnumC267261GtM[]) LL.clone();
    }
}
