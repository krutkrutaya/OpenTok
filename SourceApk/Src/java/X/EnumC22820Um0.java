package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Um0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22820Um0 {
    public static final EnumC22820Um0 EDUCATION_SHEET_CREATE_AND_NOT_NOW;
    public static final EnumC22820Um0 EDUCATION_SHEET_GOT_IT;
    public static final /* synthetic */ EnumC22820Um0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC22820Um0 enumC22820Um0 = new EnumC22820Um0("EDUCATION_SHEET_GOT_IT", 0, 0);
        EDUCATION_SHEET_GOT_IT = enumC22820Um0;
        EnumC22820Um0 enumC22820Um02 = new EnumC22820Um0("EDUCATION_SHEET_CREATE_AND_NOT_NOW", 1, 1);
        EDUCATION_SHEET_CREATE_AND_NOT_NOW = enumC22820Um02;
        EnumC22820Um0[] enumC22820Um0Arr = {enumC22820Um0, enumC22820Um02};
        LLJJIJI = enumC22820Um0Arr;
        LLJJIJIIJIL = new 02yl(enumC22820Um0Arr);
    }

    public EnumC22820Um0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC22820Um0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC22820Um0 valueOf(String str) {
        return (EnumC22820Um0) 07Xq.LIZ(EnumC22820Um0.class, str);
    }

    public static EnumC22820Um0[] values() {
        return (EnumC22820Um0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
