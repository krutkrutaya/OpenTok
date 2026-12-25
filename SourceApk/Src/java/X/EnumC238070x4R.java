package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x4R, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC238070x4R {
    public static final EnumC238070x4R EMPTY;
    public static final EnumC238070x4R ERROR;
    public static final /* synthetic */ EnumC238070x4R[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC238070x4R LOADING;
    public static final EnumC238070x4R NONE;

    static {
        EnumC238070x4R enumC238070x4R = new EnumC238070x4R("NONE", 0);
        NONE = enumC238070x4R;
        EnumC238070x4R enumC238070x4R2 = new EnumC238070x4R("LOADING", 1);
        LOADING = enumC238070x4R2;
        EnumC238070x4R enumC238070x4R3 = new EnumC238070x4R("EMPTY", 2);
        EMPTY = enumC238070x4R3;
        EnumC238070x4R enumC238070x4R4 = new EnumC238070x4R("ERROR", 3);
        ERROR = enumC238070x4R4;
        EnumC238070x4R[] enumC238070x4RArr = {enumC238070x4R, enumC238070x4R2, enumC238070x4R3, enumC238070x4R4};
        LL = enumC238070x4RArr;
        LLJJIJI = new 02yl(enumC238070x4RArr);
    }

    public EnumC238070x4R(String str, int i) {
    }

    public static 02yk<EnumC238070x4R> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238070x4R valueOf(String str) {
        return (EnumC238070x4R) 07Xq.LIZ(EnumC238070x4R.class, str);
    }

    public static EnumC238070x4R[] values() {
        return (EnumC238070x4R[]) LL.clone();
    }
}
