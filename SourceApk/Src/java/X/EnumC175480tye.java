package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tye, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175480tye {
    public static final EnumC175480tye DIGITAL_0;
    public static final EnumC175480tye DIGITAL_1;
    public static final /* synthetic */ EnumC175480tye[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175480tye NULL;
    public final String LL;

    static {
        EnumC175480tye enumC175480tye = new EnumC175480tye("DIGITAL_0", 0, "0");
        DIGITAL_0 = enumC175480tye;
        EnumC175480tye enumC175480tye2 = new EnumC175480tye("DIGITAL_1", 1, "1");
        DIGITAL_1 = enumC175480tye2;
        EnumC175480tye enumC175480tye3 = new EnumC175480tye("NULL", 2, "null");
        NULL = enumC175480tye3;
        EnumC175480tye[] enumC175480tyeArr = {enumC175480tye, enumC175480tye2, enumC175480tye3};
        LLJJIJI = enumC175480tyeArr;
        LLJJIJIIJIL = new 02yl(enumC175480tyeArr);
    }

    public EnumC175480tye(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC175480tye> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175480tye valueOf(String str) {
        return (EnumC175480tye) 07Xq.LIZ(EnumC175480tye.class, str);
    }

    public static EnumC175480tye[] values() {
        return (EnumC175480tye[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
