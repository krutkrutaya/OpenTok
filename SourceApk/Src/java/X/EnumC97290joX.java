package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0joX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC97290joX {
    public static final EnumC97290joX DEFAULT;
    public static final /* synthetic */ EnumC97290joX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC97290joX V1;
    public static final EnumC97290joX V2;
    public static final EnumC97290joX V3;
    public static final EnumC97290joX V4;
    public static final EnumC97290joX V5;

    static {
        EnumC97290joX enumC97290joX = new EnumC97290joX("DEFAULT", 0);
        DEFAULT = enumC97290joX;
        EnumC97290joX enumC97290joX2 = new EnumC97290joX("V1", 1);
        V1 = enumC97290joX2;
        EnumC97290joX enumC97290joX3 = new EnumC97290joX("V2", 2);
        V2 = enumC97290joX3;
        EnumC97290joX enumC97290joX4 = new EnumC97290joX("V3", 3);
        V3 = enumC97290joX4;
        EnumC97290joX enumC97290joX5 = new EnumC97290joX("V4", 4);
        V4 = enumC97290joX5;
        EnumC97290joX enumC97290joX6 = new EnumC97290joX("V5", 5);
        V5 = enumC97290joX6;
        EnumC97290joX[] enumC97290joXArr = {enumC97290joX, enumC97290joX2, enumC97290joX3, enumC97290joX4, enumC97290joX5, enumC97290joX6};
        LL = enumC97290joXArr;
        LLJJIJI = new 02yl(enumC97290joXArr);
    }

    public EnumC97290joX(String str, int i) {
    }

    public static 02yk<EnumC97290joX> getEntries() {
        return LLJJIJI;
    }

    public static EnumC97290joX valueOf(String str) {
        return (EnumC97290joX) 07Xq.LIZ(EnumC97290joX.class, str);
    }

    public static EnumC97290joX[] values() {
        return (EnumC97290joX[]) LL.clone();
    }
}
