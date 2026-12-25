package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0juE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC100820juE {
    public static final EnumC100820juE INVERTED_SELECTED;
    public static final /* synthetic */ EnumC100820juE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC100820juE UNSELECTED;
    public static final EnumC100820juE USER_SELECTED;
    public final int LL;

    static {
        EnumC100820juE enumC100820juE = new EnumC100820juE("UNSELECTED", 0, 0);
        UNSELECTED = enumC100820juE;
        EnumC100820juE enumC100820juE2 = new EnumC100820juE("USER_SELECTED", 1, 1);
        USER_SELECTED = enumC100820juE2;
        EnumC100820juE enumC100820juE3 = new EnumC100820juE("INVERTED_SELECTED", 2, 2);
        INVERTED_SELECTED = enumC100820juE3;
        EnumC100820juE[] enumC100820juEArr = {enumC100820juE, enumC100820juE2, enumC100820juE3};
        LLJJIJI = enumC100820juEArr;
        LLJJIJIIJIL = new 02yl(enumC100820juEArr);
    }

    public EnumC100820juE(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC100820juE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC100820juE valueOf(String str) {
        return (EnumC100820juE) 07Xq.LIZ(EnumC100820juE.class, str);
    }

    public static EnumC100820juE[] values() {
        return (EnumC100820juE[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
