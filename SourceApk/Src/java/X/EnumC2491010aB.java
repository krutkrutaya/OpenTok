package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10aB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2491010aB {
    public static final EnumC2491010aB DIALOG;
    public static final /* synthetic */ EnumC2491010aB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC2491010aB TOAST;
    public final int LL;

    static {
        EnumC2491010aB enumC2491010aB = new EnumC2491010aB("TOAST", 0, 0);
        TOAST = enumC2491010aB;
        EnumC2491010aB enumC2491010aB2 = new EnumC2491010aB("DIALOG", 1, 1);
        DIALOG = enumC2491010aB2;
        EnumC2491010aB[] enumC2491010aBArr = {enumC2491010aB, enumC2491010aB2};
        LLJJIJI = enumC2491010aBArr;
        LLJJIJIIJIL = new 02yl(enumC2491010aBArr);
    }

    public EnumC2491010aB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC2491010aB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC2491010aB valueOf(String str) {
        return (EnumC2491010aB) 07Xq.LIZ(EnumC2491010aB.class, str);
    }

    public static EnumC2491010aB[] values() {
        return (EnumC2491010aB[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
