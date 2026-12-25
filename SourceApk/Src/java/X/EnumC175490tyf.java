package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175490tyf {
    public static final EnumC175490tyf DIGITAL_0;
    public static final EnumC175490tyf DIGITAL_1;
    public static final /* synthetic */ EnumC175490tyf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175490tyf NULL;
    public final String LL;

    static {
        EnumC175490tyf enumC175490tyf = new EnumC175490tyf("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC175490tyf;
        EnumC175490tyf enumC175490tyf2 = new EnumC175490tyf("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC175490tyf2;
        EnumC175490tyf enumC175490tyf3 = new EnumC175490tyf("NULL", 2, "null");
        NULL = enumC175490tyf3;
        EnumC175490tyf[] enumC175490tyfArr = {enumC175490tyf, enumC175490tyf2, enumC175490tyf3};
        LLJJIJI = enumC175490tyfArr;
        LLJJIJIIJIL = new 02yl(enumC175490tyfArr);
    }

    public EnumC175490tyf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175490tyf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175490tyf valueOf(String str) {
        return (EnumC175490tyf) 07Xq.LIZ(EnumC175490tyf.class, str);
    }

    public static EnumC175490tyf[] values() {
        return (EnumC175490tyf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
