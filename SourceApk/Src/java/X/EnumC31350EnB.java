package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0EnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC31350EnB {
    public static final EnumC31350EnB CONTAINER;
    public static final /* synthetic */ EnumC31350EnB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC31350EnB POPUP;

    static {
        EnumC31350EnB enumC31350EnB = new EnumC31350EnB("CONTAINER", 0);
        CONTAINER = enumC31350EnB;
        EnumC31350EnB enumC31350EnB2 = new EnumC31350EnB("POPUP", 1);
        POPUP = enumC31350EnB2;
        EnumC31350EnB[] enumC31350EnBArr = {enumC31350EnB, enumC31350EnB2};
        LL = enumC31350EnBArr;
        LLJJIJI = new 02yl(enumC31350EnBArr);
    }

    public EnumC31350EnB(String str, int i) {
    }

    public static 02yk<EnumC31350EnB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC31350EnB valueOf(String str) {
        return (EnumC31350EnB) 07Xq.LIZ(EnumC31350EnB.class, str);
    }

    public static EnumC31350EnB[] values() {
        return (EnumC31350EnB[]) LL.clone();
    }
}
