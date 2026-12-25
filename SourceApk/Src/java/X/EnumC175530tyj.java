package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175530tyj {
    public static final EnumC175530tyj DIGITAL_0;
    public static final EnumC175530tyj DIGITAL_1;
    public static final /* synthetic */ EnumC175530tyj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175530tyj NULL;
    public final String LL;

    static {
        EnumC175530tyj enumC175530tyj = new EnumC175530tyj("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC175530tyj;
        EnumC175530tyj enumC175530tyj2 = new EnumC175530tyj("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC175530tyj2;
        EnumC175530tyj enumC175530tyj3 = new EnumC175530tyj("NULL", 2, "null");
        NULL = enumC175530tyj3;
        EnumC175530tyj[] enumC175530tyjArr = {enumC175530tyj, enumC175530tyj2, enumC175530tyj3};
        LLJJIJI = enumC175530tyjArr;
        LLJJIJIIJIL = new 02yl(enumC175530tyjArr);
    }

    public EnumC175530tyj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175530tyj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175530tyj valueOf(String str) {
        return (EnumC175530tyj) 07Xq.LIZ(EnumC175530tyj.class, str);
    }

    public static EnumC175530tyj[] values() {
        return (EnumC175530tyj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
