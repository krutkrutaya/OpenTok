package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC278101Bk4 {
    public static final /* synthetic */ EnumC278101Bk4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC278101Bk4 RESULT;
    public static final EnumC278101Bk4 SUG;
    public static final EnumC278101Bk4 SUGGEST;
    public final int LL;

    static {
        EnumC278101Bk4 enumC278101Bk4 = new EnumC278101Bk4("SUG", 0, 0);
        SUG = enumC278101Bk4;
        EnumC278101Bk4 enumC278101Bk42 = new EnumC278101Bk4("SUGGEST", 1, 1);
        SUGGEST = enumC278101Bk42;
        EnumC278101Bk4 enumC278101Bk43 = new EnumC278101Bk4("RESULT", 2, 2);
        RESULT = enumC278101Bk43;
        EnumC278101Bk4[] enumC278101Bk4Arr = {enumC278101Bk4, enumC278101Bk42, enumC278101Bk43};
        LLJJIJI = enumC278101Bk4Arr;
        LLJJIJIIJIL = new 02yl(enumC278101Bk4Arr);
    }

    public EnumC278101Bk4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC278101Bk4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC278101Bk4 valueOf(String str) {
        return (EnumC278101Bk4) 07Xq.LIZ(EnumC278101Bk4.class, str);
    }

    public static EnumC278101Bk4[] values() {
        return (EnumC278101Bk4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
