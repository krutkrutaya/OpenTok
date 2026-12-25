package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1396911vT {
    public static final EnumC1396911vT FULL_PAGE;
    public static final /* synthetic */ EnumC1396911vT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1396911vT PANEL;

    static {
        EnumC1396911vT enumC1396911vT = new EnumC1396911vT("PANEL", 0);
        PANEL = enumC1396911vT;
        EnumC1396911vT enumC1396911vT2 = new EnumC1396911vT("FULL_PAGE", 1);
        FULL_PAGE = enumC1396911vT2;
        EnumC1396911vT[] enumC1396911vTArr = {enumC1396911vT, enumC1396911vT2};
        LL = enumC1396911vTArr;
        LLJJIJI = new 02yl(enumC1396911vTArr);
    }

    public EnumC1396911vT(String str, int i) {
    }

    public static 02yk<EnumC1396911vT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1396911vT valueOf(String str) {
        return (EnumC1396911vT) 07Xq.LIZ(EnumC1396911vT.class, str);
    }

    public static EnumC1396911vT[] values() {
        return (EnumC1396911vT[]) LL.clone();
    }
}
