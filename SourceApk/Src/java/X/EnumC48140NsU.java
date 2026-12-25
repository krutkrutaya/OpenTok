package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0NsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC48140NsU {
    public static final EnumC48140NsU HIDE;
    public static final /* synthetic */ EnumC48140NsU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC48140NsU SHOW;

    static {
        EnumC48140NsU enumC48140NsU = new EnumC48140NsU("HIDE", 0);
        HIDE = enumC48140NsU;
        EnumC48140NsU enumC48140NsU2 = new EnumC48140NsU("SHOW", 1);
        SHOW = enumC48140NsU2;
        EnumC48140NsU[] enumC48140NsUArr = {enumC48140NsU, enumC48140NsU2};
        LL = enumC48140NsUArr;
        LLJJIJI = new 02yl(enumC48140NsUArr);
    }

    public EnumC48140NsU(String str, int i) {
    }

    public static 02yk<EnumC48140NsU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC48140NsU valueOf(String str) {
        return (EnumC48140NsU) 07Xq.LIZ(EnumC48140NsU.class, str);
    }

    public static EnumC48140NsU[] values() {
        return (EnumC48140NsU[]) LL.clone();
    }
}
