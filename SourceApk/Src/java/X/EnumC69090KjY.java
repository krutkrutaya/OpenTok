package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC69090KjY {
    public static final EnumC69090KjY CHANGE_TAB;
    public static final /* synthetic */ EnumC69090KjY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC69090KjY NORMAL;
    public static final EnumC69090KjY START_OTHER_PAGE;

    static {
        EnumC69090KjY enumC69090KjY = new EnumC69090KjY("NORMAL", 0);
        NORMAL = enumC69090KjY;
        EnumC69090KjY enumC69090KjY2 = new EnumC69090KjY("CHANGE_TAB", 1);
        CHANGE_TAB = enumC69090KjY2;
        EnumC69090KjY enumC69090KjY3 = new EnumC69090KjY("START_OTHER_PAGE", 2);
        START_OTHER_PAGE = enumC69090KjY3;
        EnumC69090KjY[] enumC69090KjYArr = {enumC69090KjY, enumC69090KjY2, enumC69090KjY3};
        LL = enumC69090KjYArr;
        LLJJIJI = new 02yl(enumC69090KjYArr);
    }

    public EnumC69090KjY(String str, int i) {
    }

    public static 02yk<EnumC69090KjY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC69090KjY valueOf(String str) {
        return (EnumC69090KjY) 07Xq.LIZ(EnumC69090KjY.class, str);
    }

    public static EnumC69090KjY[] values() {
        return (EnumC69090KjY[]) LL.clone();
    }
}
