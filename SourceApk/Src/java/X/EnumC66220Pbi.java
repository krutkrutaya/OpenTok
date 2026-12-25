package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC66220Pbi {
    public static final EnumC66220Pbi EMPTY_LIST;
    public static final EnumC66220Pbi FAILED;
    public static final /* synthetic */ EnumC66220Pbi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC66220Pbi OTHER;
    public final int LL;

    static {
        EnumC66220Pbi enumC66220Pbi = new EnumC66220Pbi("EMPTY_LIST", 0, 8);
        EMPTY_LIST = enumC66220Pbi;
        EnumC66220Pbi enumC66220Pbi2 = new EnumC66220Pbi("FAILED", 1, 2);
        FAILED = enumC66220Pbi2;
        EnumC66220Pbi enumC66220Pbi3 = new EnumC66220Pbi("OTHER", 2, -2);
        OTHER = enumC66220Pbi3;
        EnumC66220Pbi[] enumC66220PbiArr = {enumC66220Pbi, enumC66220Pbi2, enumC66220Pbi3};
        LLJJIJI = enumC66220PbiArr;
        LLJJIJIIJIL = new 02yl(enumC66220PbiArr);
    }

    public EnumC66220Pbi(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC66220Pbi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC66220Pbi valueOf(String str) {
        return (EnumC66220Pbi) 07Xq.LIZ(EnumC66220Pbi.class, str);
    }

    public static EnumC66220Pbi[] values() {
        return (EnumC66220Pbi[]) LLJJIJI.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }
}
