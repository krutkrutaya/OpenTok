package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC10520MXk {
    public static final EnumC10520MXk LARGE;
    public static final /* synthetic */ EnumC10520MXk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10520MXk NORMAL;
    public static final EnumC10520MXk SMALL;

    static {
        EnumC10520MXk enumC10520MXk = new EnumC10520MXk("SMALL", 0);
        SMALL = enumC10520MXk;
        EnumC10520MXk enumC10520MXk2 = new EnumC10520MXk("NORMAL", 1);
        NORMAL = enumC10520MXk2;
        EnumC10520MXk enumC10520MXk3 = new EnumC10520MXk("LARGE", 2);
        LARGE = enumC10520MXk3;
        EnumC10520MXk[] enumC10520MXkArr = {enumC10520MXk, enumC10520MXk2, enumC10520MXk3};
        LL = enumC10520MXkArr;
        LLJJIJI = new 02yl(enumC10520MXkArr);
    }

    public EnumC10520MXk(String str, int i) {
    }

    public static 02yk<EnumC10520MXk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10520MXk valueOf(String str) {
        return (EnumC10520MXk) 07Xq.LIZ(EnumC10520MXk.class, str);
    }

    public static EnumC10520MXk[] values() {
        return (EnumC10520MXk[]) LL.clone();
    }
}
