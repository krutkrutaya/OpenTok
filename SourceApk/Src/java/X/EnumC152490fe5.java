package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fe5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC152490fe5 {
    public static final EnumC152490fe5 BLOCK_RELATION;
    public static final EnumC152490fe5 BLOCK_SELF_REMOVAL;
    public static final /* synthetic */ EnumC152490fe5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC152490fe5 PASS;
    public static final EnumC152490fe5 PRIVACY_SETTING;
    public final int LL;

    static {
        EnumC152490fe5 enumC152490fe5 = new EnumC152490fe5("PASS", 0, 0);
        PASS = enumC152490fe5;
        EnumC152490fe5 enumC152490fe52 = new EnumC152490fe5("PRIVACY_SETTING", 1, 1);
        PRIVACY_SETTING = enumC152490fe52;
        EnumC152490fe5 enumC152490fe53 = new EnumC152490fe5("BLOCK_RELATION", 2, 2);
        BLOCK_RELATION = enumC152490fe53;
        EnumC152490fe5 enumC152490fe54 = new EnumC152490fe5("BLOCK_SELF_REMOVAL", 3, 3);
        BLOCK_SELF_REMOVAL = enumC152490fe54;
        EnumC152490fe5[] enumC152490fe5Arr = {enumC152490fe5, enumC152490fe52, enumC152490fe53, enumC152490fe54};
        LLJJIJI = enumC152490fe5Arr;
        LLJJIJIIJIL = new 02yl(enumC152490fe5Arr);
    }

    public EnumC152490fe5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC152490fe5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC152490fe5 valueOf(String str) {
        return (EnumC152490fe5) 07Xq.LIZ(EnumC152490fe5.class, str);
    }

    public static EnumC152490fe5[] values() {
        return (EnumC152490fe5[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
