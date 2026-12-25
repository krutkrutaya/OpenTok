package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176940u2k {
    public static final /* synthetic */ EnumC176940u2k[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176940u2k NO_SPLIT;
    public static final EnumC176940u2k SPLIT;
    public final int LL;

    static {
        EnumC176940u2k enumC176940u2k = new EnumC176940u2k("NO_SPLIT", 0, 0);
        NO_SPLIT = enumC176940u2k;
        EnumC176940u2k enumC176940u2k2 = new EnumC176940u2k("SPLIT", 1, 1);
        SPLIT = enumC176940u2k2;
        EnumC176940u2k[] enumC176940u2kArr = {enumC176940u2k, enumC176940u2k2};
        LLJJIJI = enumC176940u2kArr;
        LLJJIJIIJIL = new 02yl(enumC176940u2kArr);
    }

    public EnumC176940u2k(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176940u2k> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176940u2k valueOf(String str) {
        return (EnumC176940u2k) 07Xq.LIZ(EnumC176940u2k.class, str);
    }

    public static EnumC176940u2k[] values() {
        return (EnumC176940u2k[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
