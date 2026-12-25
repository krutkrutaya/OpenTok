package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aVR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC293601aVR {
    public static final EnumC293601aVR Center;
    public static final /* synthetic */ EnumC293601aVR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC293601aVR Left;
    public static final EnumC293601aVR Null;
    public static final EnumC293601aVR Right;
    public static final EnumC293601aVR Sort;

    static {
        EnumC293601aVR enumC293601aVR = new EnumC293601aVR("Sort", 0);
        Sort = enumC293601aVR;
        EnumC293601aVR enumC293601aVR2 = new EnumC293601aVR("Left", 1);
        Left = enumC293601aVR2;
        EnumC293601aVR enumC293601aVR3 = new EnumC293601aVR("Right", 2);
        Right = enumC293601aVR3;
        EnumC293601aVR enumC293601aVR4 = new EnumC293601aVR("Center", 3);
        Center = enumC293601aVR4;
        EnumC293601aVR enumC293601aVR5 = new EnumC293601aVR("Null", 4);
        Null = enumC293601aVR5;
        EnumC293601aVR[] enumC293601aVRArr = {enumC293601aVR, enumC293601aVR2, enumC293601aVR3, enumC293601aVR4, enumC293601aVR5};
        LL = enumC293601aVRArr;
        LLJJIJI = new 02yl(enumC293601aVRArr);
    }

    public EnumC293601aVR(String str, int i) {
    }

    public static 02yk<EnumC293601aVR> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293601aVR valueOf(String str) {
        return (EnumC293601aVR) 07Xq.LIZ(EnumC293601aVR.class, str);
    }

    public static EnumC293601aVR[] values() {
        return (EnumC293601aVR[]) LL.clone();
    }
}
