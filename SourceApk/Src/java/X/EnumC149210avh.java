package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149210avh {
    public static final EnumC149210avh CLICK_TO_TALK;
    public static final EnumC149210avh DIRECT_TO_TALK;
    public static final EnumC149210avh HOLD_TO_TALK;
    public static final EnumC149210avh KEYBOARD;
    public static final /* synthetic */ EnumC149210avh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC149210avh LONG_PRESS_TO_TALK;

    static {
        EnumC149210avh enumC149210avh = new EnumC149210avh("KEYBOARD", 0);
        KEYBOARD = enumC149210avh;
        EnumC149210avh enumC149210avh2 = new EnumC149210avh("HOLD_TO_TALK", 1);
        HOLD_TO_TALK = enumC149210avh2;
        EnumC149210avh enumC149210avh3 = new EnumC149210avh("DIRECT_TO_TALK", 2);
        DIRECT_TO_TALK = enumC149210avh3;
        EnumC149210avh enumC149210avh4 = new EnumC149210avh("CLICK_TO_TALK", 3);
        CLICK_TO_TALK = enumC149210avh4;
        EnumC149210avh enumC149210avh5 = new EnumC149210avh("LONG_PRESS_TO_TALK", 4);
        LONG_PRESS_TO_TALK = enumC149210avh5;
        EnumC149210avh[] enumC149210avhArr = {enumC149210avh, enumC149210avh2, enumC149210avh3, enumC149210avh4, enumC149210avh5};
        LL = enumC149210avhArr;
        LLJJIJI = new 02yl(enumC149210avhArr);
    }

    public EnumC149210avh(String str, int i) {
    }

    public static 02yk<EnumC149210avh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149210avh valueOf(String str) {
        return (EnumC149210avh) 07Xq.LIZ(EnumC149210avh.class, str);
    }

    public static EnumC149210avh[] values() {
        return (EnumC149210avh[]) LL.clone();
    }
}
