package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Avq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC259921Avq {
    public static final EnumC259921Avq DEFAULT;
    public static final EnumC259921Avq HORIZONTAL;
    public static final /* synthetic */ EnumC259921Avq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC259921Avq SQUIRE;
    public static final EnumC259921Avq VERTICAL;
    public final int LL;

    static {
        EnumC259921Avq enumC259921Avq = new EnumC259921Avq("DEFAULT", 0, 0);
        DEFAULT = enumC259921Avq;
        EnumC259921Avq enumC259921Avq2 = new EnumC259921Avq("VERTICAL", 1, 1);
        VERTICAL = enumC259921Avq2;
        EnumC259921Avq enumC259921Avq3 = new EnumC259921Avq("HORIZONTAL", 2, 2);
        HORIZONTAL = enumC259921Avq3;
        EnumC259921Avq enumC259921Avq4 = new EnumC259921Avq("SQUIRE", 3, 3);
        SQUIRE = enumC259921Avq4;
        EnumC259921Avq[] enumC259921AvqArr = {enumC259921Avq, enumC259921Avq2, enumC259921Avq3, enumC259921Avq4};
        LLJJIJI = enumC259921AvqArr;
        LLJJIJIIJIL = new 02yl(enumC259921AvqArr);
    }

    public EnumC259921Avq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC259921Avq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC259921Avq valueOf(String str) {
        return (EnumC259921Avq) 07Xq.LIZ(EnumC259921Avq.class, str);
    }

    public static EnumC259921Avq[] values() {
        return (EnumC259921Avq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
