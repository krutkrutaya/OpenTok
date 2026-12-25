package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11fF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1296311fF {
    public static final EnumC1296311fF LL;
    public static final EnumC1296311fF LLJJIJI;
    public static final EnumC1296311fF LLJJIJIIJIL;
    public static final EnumC1296311fF LLJJIJIL;
    public static final EnumC1296311fF LLJJJ;
    public static final /* synthetic */ EnumC1296311fF[] LLJJJIL;

    static {
        EnumC1296311fF enumC1296311fF = new EnumC1296311fF("ALL", 0);
        LL = enumC1296311fF;
        EnumC1296311fF enumC1296311fF2 = new EnumC1296311fF("RECENT", 1);
        LLJJIJI = enumC1296311fF2;
        EnumC1296311fF enumC1296311fF3 = new EnumC1296311fF("NEGATIVE", 2);
        LLJJIJIIJIL = enumC1296311fF3;
        EnumC1296311fF enumC1296311fF4 = new EnumC1296311fF("WITH_MEDIA", 3);
        LLJJIJIL = enumC1296311fF4;
        EnumC1296311fF enumC1296311fF5 = new EnumC1296311fF("OTHER", 4);
        LLJJJ = enumC1296311fF5;
        EnumC1296311fF[] enumC1296311fFArr = {enumC1296311fF, enumC1296311fF2, enumC1296311fF3, enumC1296311fF4, enumC1296311fF5};
        LLJJJIL = enumC1296311fFArr;
        new 02yl(enumC1296311fFArr);
    }

    public EnumC1296311fF(String str, int i) {
    }

    public static EnumC1296311fF valueOf(String str) {
        return (EnumC1296311fF) 07Xq.LIZ(EnumC1296311fF.class, str);
    }

    public static EnumC1296311fF[] values() {
        return (EnumC1296311fF[]) LLJJJIL.clone();
    }
}
