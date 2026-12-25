package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176040tzY {
    public static final EnumC176040tzY BULLETIN_CARD_POSITION_MIDDLE;
    public static final EnumC176040tzY BULLETIN_CARD_POSITION_NORMAL;
    public static final /* synthetic */ EnumC176040tzY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176040tzY UNKNOWN;
    public final int LL;

    static {
        EnumC176040tzY enumC176040tzY = new EnumC176040tzY("UNKNOWN", 0, 0);
        UNKNOWN = enumC176040tzY;
        EnumC176040tzY enumC176040tzY2 = new EnumC176040tzY("BULLETIN_CARD_POSITION_NORMAL", 1, 1);
        BULLETIN_CARD_POSITION_NORMAL = enumC176040tzY2;
        EnumC176040tzY enumC176040tzY3 = new EnumC176040tzY("BULLETIN_CARD_POSITION_MIDDLE", 2, 2);
        BULLETIN_CARD_POSITION_MIDDLE = enumC176040tzY3;
        EnumC176040tzY[] enumC176040tzYArr = {enumC176040tzY, enumC176040tzY2, enumC176040tzY3};
        LLJJIJI = enumC176040tzYArr;
        LLJJIJIIJIL = new 02yl(enumC176040tzYArr);
    }

    public EnumC176040tzY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC176040tzY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176040tzY valueOf(String str) {
        return (EnumC176040tzY) 07Xq.LIZ(EnumC176040tzY.class, str);
    }

    public static EnumC176040tzY[] values() {
        return (EnumC176040tzY[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
