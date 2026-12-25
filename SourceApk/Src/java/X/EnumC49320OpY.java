package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC49320OpY {
    public static final EnumC49320OpY CLICK;
    public static final EnumC49320OpY FEED_IDLE;
    public static final EnumC49320OpY ICON_DOWN;
    public static final /* synthetic */ EnumC49320OpY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC49320OpY MIDDLE_IDLE;

    static {
        EnumC49320OpY enumC49320OpY = new EnumC49320OpY("FEED_IDLE", 0);
        FEED_IDLE = enumC49320OpY;
        EnumC49320OpY enumC49320OpY2 = new EnumC49320OpY("MIDDLE_IDLE", 1);
        MIDDLE_IDLE = enumC49320OpY2;
        EnumC49320OpY enumC49320OpY3 = new EnumC49320OpY("ICON_DOWN", 2);
        ICON_DOWN = enumC49320OpY3;
        EnumC49320OpY enumC49320OpY4 = new EnumC49320OpY("CLICK", 3);
        CLICK = enumC49320OpY4;
        EnumC49320OpY[] enumC49320OpYArr = {enumC49320OpY, enumC49320OpY2, enumC49320OpY3, enumC49320OpY4};
        LL = enumC49320OpYArr;
        LLJJIJI = new 02yl(enumC49320OpYArr);
    }

    public EnumC49320OpY(String str, int i) {
    }

    public static 02yk<EnumC49320OpY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC49320OpY valueOf(String str) {
        return (EnumC49320OpY) 07Xq.LIZ(EnumC49320OpY.class, str);
    }

    public static EnumC49320OpY[] values() {
        return (EnumC49320OpY[]) LL.clone();
    }
}
