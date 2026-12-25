package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC10620GSv {
    public static final /* synthetic */ EnumC10620GSv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC10620GSv RESULT;
    public static final EnumC10620GSv SUG;
    public static final EnumC10620GSv SUGGEST;

    static {
        EnumC10620GSv enumC10620GSv = new EnumC10620GSv("SUG", 0);
        SUG = enumC10620GSv;
        EnumC10620GSv enumC10620GSv2 = new EnumC10620GSv("SUGGEST", 1);
        SUGGEST = enumC10620GSv2;
        EnumC10620GSv enumC10620GSv3 = new EnumC10620GSv("RESULT", 2);
        RESULT = enumC10620GSv3;
        EnumC10620GSv[] enumC10620GSvArr = {enumC10620GSv, enumC10620GSv2, enumC10620GSv3};
        LL = enumC10620GSvArr;
        LLJJIJI = new 02yl(enumC10620GSvArr);
    }

    public EnumC10620GSv(String str, int i) {
    }

    public static 02yk<EnumC10620GSv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC10620GSv valueOf(String str) {
        return (EnumC10620GSv) 07Xq.LIZ(EnumC10620GSv.class, str);
    }

    public static EnumC10620GSv[] values() {
        return (EnumC10620GSv[]) LL.clone();
    }
}
