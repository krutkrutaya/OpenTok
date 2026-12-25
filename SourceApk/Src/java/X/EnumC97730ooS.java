package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ooS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC97730ooS {
    public static final EnumC97730ooS LEFT_BOTTOM;
    public static final EnumC97730ooS LEFT_MIDDLE;
    public static final EnumC97730ooS LEFT_TOP;
    public static final /* synthetic */ EnumC97730ooS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC97730ooS MIDDLE_BOTTOM;
    public static final EnumC97730ooS MIDDLE_MIDDLE;
    public static final EnumC97730ooS MIDDLE_TOP;
    public static final EnumC97730ooS RIGHT_BOTTOM;
    public static final EnumC97730ooS RIGHT_MIDDLE;
    public static final EnumC97730ooS RIGHT_TOP;
    public final int LL;

    static {
        EnumC97730ooS enumC97730ooS = new EnumC97730ooS("LEFT_TOP", 0, 0);
        LEFT_TOP = enumC97730ooS;
        EnumC97730ooS enumC97730ooS2 = new EnumC97730ooS("MIDDLE_TOP", 1, 1);
        MIDDLE_TOP = enumC97730ooS2;
        EnumC97730ooS enumC97730ooS3 = new EnumC97730ooS("RIGHT_TOP", 2, 2);
        RIGHT_TOP = enumC97730ooS3;
        EnumC97730ooS enumC97730ooS4 = new EnumC97730ooS("LEFT_MIDDLE", 3, 3);
        LEFT_MIDDLE = enumC97730ooS4;
        EnumC97730ooS enumC97730ooS5 = new EnumC97730ooS("MIDDLE_MIDDLE", 4, 4);
        MIDDLE_MIDDLE = enumC97730ooS5;
        EnumC97730ooS enumC97730ooS6 = new EnumC97730ooS("RIGHT_MIDDLE", 5, 5);
        RIGHT_MIDDLE = enumC97730ooS6;
        EnumC97730ooS enumC97730ooS7 = new EnumC97730ooS("LEFT_BOTTOM", 6, 6);
        LEFT_BOTTOM = enumC97730ooS7;
        EnumC97730ooS enumC97730ooS8 = new EnumC97730ooS("MIDDLE_BOTTOM", 7, 7);
        MIDDLE_BOTTOM = enumC97730ooS8;
        EnumC97730ooS enumC97730ooS9 = new EnumC97730ooS("RIGHT_BOTTOM", 8, 8);
        RIGHT_BOTTOM = enumC97730ooS9;
        EnumC97730ooS[] enumC97730ooSArr = {enumC97730ooS, enumC97730ooS2, enumC97730ooS3, enumC97730ooS4, enumC97730ooS5, enumC97730ooS6, enumC97730ooS7, enumC97730ooS8, enumC97730ooS9};
        LLJJIJI = enumC97730ooSArr;
        LLJJIJIIJIL = new 02yl(enumC97730ooSArr);
    }

    public EnumC97730ooS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC97730ooS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC97730ooS valueOf(String str) {
        return (EnumC97730ooS) 07Xq.LIZ(EnumC97730ooS.class, str);
    }

    public static EnumC97730ooS[] values() {
        return (EnumC97730ooS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
