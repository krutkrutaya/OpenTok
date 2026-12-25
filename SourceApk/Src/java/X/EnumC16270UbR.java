package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC16270UbR {
    public static final C38190VPt Companion;
    public static final EnumC16270UbR HIGH;
    public static final /* synthetic */ EnumC16270UbR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC16270UbR LOW;
    public static final EnumC16270UbR MID;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0VPt] */
    static {
        EnumC16270UbR enumC16270UbR = new EnumC16270UbR("LOW", 0);
        LOW = enumC16270UbR;
        EnumC16270UbR enumC16270UbR2 = new EnumC16270UbR("MID", 1);
        MID = enumC16270UbR2;
        EnumC16270UbR enumC16270UbR3 = new EnumC16270UbR("HIGH", 2);
        HIGH = enumC16270UbR3;
        EnumC16270UbR[] enumC16270UbRArr = {enumC16270UbR, enumC16270UbR2, enumC16270UbR3};
        LL = enumC16270UbRArr;
        LLJJIJI = new 02yl(enumC16270UbRArr);
        Companion = new Object() { // from class: X.0VPt
        };
    }

    public EnumC16270UbR(String str, int i) {
    }

    public static 02yk<EnumC16270UbR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC16270UbR valueOf(String str) {
        return (EnumC16270UbR) 07Xq.LIZ(EnumC16270UbR.class, str);
    }

    public static EnumC16270UbR[] values() {
        return (EnumC16270UbR[]) LL.clone();
    }
}
