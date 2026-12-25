package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC187040iMf {
    public static final EnumC187040iMf DELETED;
    public static final EnumC187040iMf FINISHED;
    public static final /* synthetic */ EnumC187040iMf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC187040iMf NOT_START;
    public static final EnumC187040iMf ONGOING;
    public static final EnumC187040iMf UNKNOWN;
    public final int LL;

    static {
        EnumC187040iMf enumC187040iMf = new EnumC187040iMf("UNKNOWN", 0, 0);
        UNKNOWN = enumC187040iMf;
        EnumC187040iMf enumC187040iMf2 = new EnumC187040iMf("NOT_START", 1, 1);
        NOT_START = enumC187040iMf2;
        EnumC187040iMf enumC187040iMf3 = new EnumC187040iMf("ONGOING", 2, 2);
        ONGOING = enumC187040iMf3;
        EnumC187040iMf enumC187040iMf4 = new EnumC187040iMf("FINISHED", 3, 3);
        FINISHED = enumC187040iMf4;
        EnumC187040iMf enumC187040iMf5 = new EnumC187040iMf("DELETED", 4, 4);
        DELETED = enumC187040iMf5;
        EnumC187040iMf[] enumC187040iMfArr = {enumC187040iMf, enumC187040iMf2, enumC187040iMf3, enumC187040iMf4, enumC187040iMf5};
        LLJJIJI = enumC187040iMfArr;
        LLJJIJIIJIL = new 02yl(enumC187040iMfArr);
    }

    public EnumC187040iMf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC187040iMf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC187040iMf valueOf(String str) {
        return (EnumC187040iMf) 07Xq.LIZ(EnumC187040iMf.class, str);
    }

    public static EnumC187040iMf[] values() {
        return (EnumC187040iMf[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
