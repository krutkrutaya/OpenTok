package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bDY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC160280bDY {
    public static final EnumC160280bDY IAB;
    public static final /* synthetic */ EnumC160280bDY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC160280bDY MIDDLE_PAGE;
    public final int LL;

    static {
        EnumC160280bDY enumC160280bDY = new EnumC160280bDY("IAB", 0, 1);
        IAB = enumC160280bDY;
        EnumC160280bDY enumC160280bDY2 = new EnumC160280bDY("MIDDLE_PAGE", 1, 2);
        MIDDLE_PAGE = enumC160280bDY2;
        EnumC160280bDY[] enumC160280bDYArr = {enumC160280bDY, enumC160280bDY2};
        LLJJIJI = enumC160280bDYArr;
        LLJJIJIIJIL = new 02yl(enumC160280bDYArr);
    }

    public EnumC160280bDY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC160280bDY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC160280bDY valueOf(String str) {
        return (EnumC160280bDY) 07Xq.LIZ(EnumC160280bDY.class, str);
    }

    public static EnumC160280bDY[] values() {
        return (EnumC160280bDY[]) LLJJIJI.clone();
    }

    public final int getTrackingValue() {
        return this.LL;
    }
}
