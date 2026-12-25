package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC20620MpC {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EnumC20620MpC[] $VALUES;
    public final String column;
    public final String direction;
    public static final EnumC20620MpC SORT_ORDER_DESC = new EnumC20620MpC("SORT_ORDER_DESC", 0, "sort_order", "DESC");
    public static final EnumC20620MpC SORT_ORDER_ASC = new EnumC20620MpC("SORT_ORDER_ASC", 1, "sort_order", "ASC");
    public static final EnumC20620MpC UPDATED_TIME_DESC = new EnumC20620MpC("UPDATED_TIME_DESC", 2, "updated_time", "DESC");
    public static final EnumC20620MpC UPDATED_TIME_ASC = new EnumC20620MpC("UPDATED_TIME_ASC", 3, "updated_time", "ASC");

    public static final /* synthetic */ EnumC20620MpC[] $values() {
        return new EnumC20620MpC[]{SORT_ORDER_DESC, SORT_ORDER_ASC, UPDATED_TIME_DESC, UPDATED_TIME_ASC};
    }

    static {
        EnumC20620MpC[] enumC20620MpCArr$values = $values();
        $VALUES = enumC20620MpCArr$values;
        $ENTRIES = new 02yl(enumC20620MpCArr$values);
    }

    public EnumC20620MpC(String str, int i, String str2, String str3) {
        this.column = str2;
        this.direction = str3;
    }

    public static 02yk<EnumC20620MpC> getEntries() {
        return $ENTRIES;
    }

    public static EnumC20620MpC valueOf(String str) {
        return (EnumC20620MpC) 07Xq.LIZ(EnumC20620MpC.class, str);
    }

    public static EnumC20620MpC[] values() {
        return (EnumC20620MpC[]) $VALUES.clone();
    }

    public final String getColumn() {
        return this.column;
    }

    public final String getDirection() {
        return this.direction;
    }
}
