package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC259611AvL {
    public static final /* synthetic */ EnumC259611AvL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC259611AvL LOADING;
    public static final EnumC259611AvL SCROLL_TO_OPEN;

    static {
        EnumC259611AvL enumC259611AvL = new EnumC259611AvL("LOADING", 0);
        LOADING = enumC259611AvL;
        EnumC259611AvL enumC259611AvL2 = new EnumC259611AvL("SCROLL_TO_OPEN", 1);
        SCROLL_TO_OPEN = enumC259611AvL2;
        EnumC259611AvL[] enumC259611AvLArr = {enumC259611AvL, enumC259611AvL2};
        LL = enumC259611AvLArr;
        LLJJIJI = new 02yl(enumC259611AvLArr);
    }

    public EnumC259611AvL(String str, int i) {
    }

    public static 02yk<EnumC259611AvL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC259611AvL valueOf(String str) {
        return (EnumC259611AvL) 07Xq.LIZ(EnumC259611AvL.class, str);
    }

    public static EnumC259611AvL[] values() {
        return (EnumC259611AvL[]) LL.clone();
    }
}
