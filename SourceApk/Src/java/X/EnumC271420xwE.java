package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC271420xwE {
    public static final EnumC271420xwE FILTER;
    public static final EnumC271420xwE FLASH;
    public static final /* synthetic */ EnumC271420xwE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC271420xwE M_BEAUTY;
    public static final EnumC271420xwE REVERSE;

    static {
        EnumC271420xwE enumC271420xwE = new EnumC271420xwE("REVERSE", 0);
        REVERSE = enumC271420xwE;
        EnumC271420xwE enumC271420xwE2 = new EnumC271420xwE("FLASH", 1);
        FLASH = enumC271420xwE2;
        EnumC271420xwE enumC271420xwE3 = new EnumC271420xwE("FILTER", 2);
        FILTER = enumC271420xwE3;
        EnumC271420xwE enumC271420xwE4 = new EnumC271420xwE("M_BEAUTY", 3);
        M_BEAUTY = enumC271420xwE4;
        EnumC271420xwE[] enumC271420xwEArr = {enumC271420xwE, enumC271420xwE2, enumC271420xwE3, enumC271420xwE4};
        LL = enumC271420xwEArr;
        LLJJIJI = new 02yl(enumC271420xwEArr);
    }

    public EnumC271420xwE(String str, int i) {
    }

    public static 02yk<EnumC271420xwE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC271420xwE valueOf(String str) {
        return (EnumC271420xwE) 07Xq.LIZ(EnumC271420xwE.class, str);
    }

    public static EnumC271420xwE[] values() {
        return (EnumC271420xwE[]) LL.clone();
    }
}
