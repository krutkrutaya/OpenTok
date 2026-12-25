package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC169531Dnw {
    public static final /* synthetic */ EnumC169531Dnw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC169531Dnw REST;
    public static final EnumC169531Dnw UNKNOWN;
    public static final EnumC169531Dnw UNREST;
    public final int LL;

    static {
        EnumC169531Dnw enumC169531Dnw = new EnumC169531Dnw("UNKNOWN", 0, 0);
        UNKNOWN = enumC169531Dnw;
        EnumC169531Dnw enumC169531Dnw2 = new EnumC169531Dnw("REST", 1, 1);
        REST = enumC169531Dnw2;
        EnumC169531Dnw enumC169531Dnw3 = new EnumC169531Dnw("UNREST", 2, 2);
        UNREST = enumC169531Dnw3;
        EnumC169531Dnw[] enumC169531DnwArr = {enumC169531Dnw, enumC169531Dnw2, enumC169531Dnw3};
        LLJJIJI = enumC169531DnwArr;
        LLJJIJIIJIL = new 02yl(enumC169531DnwArr);
    }

    public EnumC169531Dnw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC169531Dnw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC169531Dnw valueOf(String str) {
        return (EnumC169531Dnw) 07Xq.LIZ(EnumC169531Dnw.class, str);
    }

    public static EnumC169531Dnw[] values() {
        return (EnumC169531Dnw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
