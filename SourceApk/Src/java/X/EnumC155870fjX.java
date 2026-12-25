package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC155870fjX {
    public static final EnumC155870fjX GROUP;
    public static final /* synthetic */ EnumC155870fjX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC155870fjX NORMAL;
    public static final EnumC155870fjX USER;

    static {
        EnumC155870fjX enumC155870fjX = new EnumC155870fjX("NORMAL", 0);
        NORMAL = enumC155870fjX;
        EnumC155870fjX enumC155870fjX2 = new EnumC155870fjX("USER", 1);
        USER = enumC155870fjX2;
        EnumC155870fjX enumC155870fjX3 = new EnumC155870fjX("GROUP", 2);
        GROUP = enumC155870fjX3;
        EnumC155870fjX[] enumC155870fjXArr = {enumC155870fjX, enumC155870fjX2, enumC155870fjX3};
        LL = enumC155870fjXArr;
        LLJJIJI = new 02yl(enumC155870fjXArr);
    }

    public EnumC155870fjX(String str, int i) {
    }

    public static 02yk<EnumC155870fjX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC155870fjX valueOf(String str) {
        return (EnumC155870fjX) 07Xq.LIZ(EnumC155870fjX.class, str);
    }

    public static EnumC155870fjX[] values() {
        return (EnumC155870fjX[]) LL.clone();
    }
}
