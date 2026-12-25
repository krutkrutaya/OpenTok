package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0OuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC52420OuY {
    public static final EnumC52420OuY DECISION;
    public static final EnumC52420OuY DISPLAY;
    public static final /* synthetic */ EnumC52420OuY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC52420OuY PREP;

    static {
        EnumC52420OuY enumC52420OuY = new EnumC52420OuY("PREP", 0);
        PREP = enumC52420OuY;
        EnumC52420OuY enumC52420OuY2 = new EnumC52420OuY("DECISION", 1);
        DECISION = enumC52420OuY2;
        EnumC52420OuY enumC52420OuY3 = new EnumC52420OuY("DISPLAY", 2);
        DISPLAY = enumC52420OuY3;
        EnumC52420OuY[] enumC52420OuYArr = {enumC52420OuY, enumC52420OuY2, enumC52420OuY3};
        LL = enumC52420OuYArr;
        LLJJIJI = new 02yl(enumC52420OuYArr);
    }

    public EnumC52420OuY(String str, int i) {
    }

    public static 02yk<EnumC52420OuY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC52420OuY valueOf(String str) {
        return (EnumC52420OuY) 07Xq.LIZ(EnumC52420OuY.class, str);
    }

    public static EnumC52420OuY[] values() {
        return (EnumC52420OuY[]) LL.clone();
    }
}
