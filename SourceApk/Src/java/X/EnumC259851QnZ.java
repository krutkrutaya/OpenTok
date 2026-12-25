package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QnZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC259851QnZ {
    public static final EnumC259851QnZ APP2APP;
    public static final EnumC259851QnZ CALENDAR;
    public static final EnumC259851QnZ CLIPBOARD;
    public static final /* synthetic */ EnumC259851QnZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC259851QnZ NETWORK;
    public static final EnumC259851QnZ SENSOR;
    public static final EnumC259851QnZ SMS;
    public static final EnumC259851QnZ WEBJUMP;

    static {
        EnumC259851QnZ enumC259851QnZ = new EnumC259851QnZ("NETWORK", 0);
        NETWORK = enumC259851QnZ;
        EnumC259851QnZ enumC259851QnZ2 = new EnumC259851QnZ("WEBJUMP", 1);
        WEBJUMP = enumC259851QnZ2;
        EnumC259851QnZ enumC259851QnZ3 = new EnumC259851QnZ("APP2APP", 2);
        APP2APP = enumC259851QnZ3;
        EnumC259851QnZ enumC259851QnZ4 = new EnumC259851QnZ("CALENDAR", 3);
        CALENDAR = enumC259851QnZ4;
        EnumC259851QnZ enumC259851QnZ5 = new EnumC259851QnZ("CLIPBOARD", 4);
        CLIPBOARD = enumC259851QnZ5;
        EnumC259851QnZ enumC259851QnZ6 = new EnumC259851QnZ("SENSOR", 5);
        SENSOR = enumC259851QnZ6;
        EnumC259851QnZ enumC259851QnZ7 = new EnumC259851QnZ("SMS", 6);
        SMS = enumC259851QnZ7;
        EnumC259851QnZ[] enumC259851QnZArr = {enumC259851QnZ, enumC259851QnZ2, enumC259851QnZ3, enumC259851QnZ4, enumC259851QnZ5, enumC259851QnZ6, enumC259851QnZ7};
        LL = enumC259851QnZArr;
        LLJJIJI = new 02yl(enumC259851QnZArr);
    }

    public EnumC259851QnZ(String str, int i) {
    }

    public static 02yk<EnumC259851QnZ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC259851QnZ valueOf(String str) {
        return (EnumC259851QnZ) 07Xq.LIZ(EnumC259851QnZ.class, str);
    }

    public static EnumC259851QnZ[] values() {
        return (EnumC259851QnZ[]) LL.clone();
    }
}
