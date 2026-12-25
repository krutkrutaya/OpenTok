package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ONp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC289111ONp {
    public static final EnumC289111ONp B;
    public static final EnumC289111ONp GB;
    public static final EnumC289111ONp KB;
    public static final /* synthetic */ EnumC289111ONp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC289111ONp MB;

    static {
        EnumC289111ONp enumC289111ONp = new EnumC289111ONp("B", 0);
        B = enumC289111ONp;
        EnumC289111ONp enumC289111ONp2 = new EnumC289111ONp("KB", 1);
        KB = enumC289111ONp2;
        EnumC289111ONp enumC289111ONp3 = new EnumC289111ONp("MB", 2);
        MB = enumC289111ONp3;
        EnumC289111ONp enumC289111ONp4 = new EnumC289111ONp("GB", 3);
        GB = enumC289111ONp4;
        EnumC289111ONp[] enumC289111ONpArr = {enumC289111ONp, enumC289111ONp2, enumC289111ONp3, enumC289111ONp4};
        LL = enumC289111ONpArr;
        LLJJIJI = new 02yl(enumC289111ONpArr);
    }

    public EnumC289111ONp(String str, int i) {
    }

    public static 02yk<EnumC289111ONp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC289111ONp valueOf(String str) {
        return (EnumC289111ONp) 07Xq.LIZ(EnumC289111ONp.class, str);
    }

    public static EnumC289111ONp[] values() {
        return (EnumC289111ONp[]) LL.clone();
    }
}
