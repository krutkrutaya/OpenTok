package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC173980twE {
    public static final EnumC173980twE ACCEPT;
    public static final /* synthetic */ EnumC173980twE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173980twE NOT_SET;
    public static final EnumC173980twE NO_ACCEPT;
    public final int LL;

    static {
        EnumC173980twE enumC173980twE = new EnumC173980twE("NOT_SET", 0, 0);
        NOT_SET = enumC173980twE;
        EnumC173980twE enumC173980twE2 = new EnumC173980twE("NO_ACCEPT", 1, 1);
        NO_ACCEPT = enumC173980twE2;
        EnumC173980twE enumC173980twE3 = new EnumC173980twE("ACCEPT", 2, 2);
        ACCEPT = enumC173980twE3;
        EnumC173980twE[] enumC173980twEArr = {enumC173980twE, enumC173980twE2, enumC173980twE3};
        LLJJIJI = enumC173980twEArr;
        LLJJIJIIJIL = new 02yl(enumC173980twEArr);
    }

    public EnumC173980twE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC173980twE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173980twE valueOf(String str) {
        return (EnumC173980twE) 07Xq.LIZ(EnumC173980twE.class, str);
    }

    public static EnumC173980twE[] values() {
        return (EnumC173980twE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
