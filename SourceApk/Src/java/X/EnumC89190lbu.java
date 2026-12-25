package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC89190lbu {
    public static final EnumC89190lbu CLICK;
    public static final /* synthetic */ EnumC89190lbu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC89190lbu LONG_CLICK;
    public static final EnumC89190lbu MULTI_FINDER;
    public static final EnumC89190lbu SWIPE_DOWN;
    public static final EnumC89190lbu SWIPE_LEFT;
    public static final EnumC89190lbu SWIPE_RIGHT;
    public static final EnumC89190lbu SWIPE_UP;

    static {
        EnumC89190lbu enumC89190lbu = new EnumC89190lbu("MULTI_FINDER", 0);
        MULTI_FINDER = enumC89190lbu;
        EnumC89190lbu enumC89190lbu2 = new EnumC89190lbu("SWIPE_LEFT", 1);
        SWIPE_LEFT = enumC89190lbu2;
        EnumC89190lbu enumC89190lbu3 = new EnumC89190lbu("SWIPE_RIGHT", 2);
        SWIPE_RIGHT = enumC89190lbu3;
        EnumC89190lbu enumC89190lbu4 = new EnumC89190lbu("SWIPE_UP", 3);
        SWIPE_UP = enumC89190lbu4;
        EnumC89190lbu enumC89190lbu5 = new EnumC89190lbu("SWIPE_DOWN", 4);
        SWIPE_DOWN = enumC89190lbu5;
        EnumC89190lbu enumC89190lbu6 = new EnumC89190lbu("CLICK", 5);
        CLICK = enumC89190lbu6;
        EnumC89190lbu enumC89190lbu7 = new EnumC89190lbu("LONG_CLICK", 6);
        LONG_CLICK = enumC89190lbu7;
        EnumC89190lbu[] enumC89190lbuArr = {enumC89190lbu, enumC89190lbu2, enumC89190lbu3, enumC89190lbu4, enumC89190lbu5, enumC89190lbu6, enumC89190lbu7};
        LL = enumC89190lbuArr;
        LLJJIJI = new 02yl(enumC89190lbuArr);
    }

    public EnumC89190lbu(String str, int i) {
    }

    public static 02yk<EnumC89190lbu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC89190lbu valueOf(String str) {
        return (EnumC89190lbu) C309207Xq.LIZ(EnumC89190lbu.class, str);
    }

    public static EnumC89190lbu[] values() {
        return (EnumC89190lbu[]) LL.clone();
    }
}
