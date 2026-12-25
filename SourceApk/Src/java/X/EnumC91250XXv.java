package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91250XXv {
    public static final EnumC91250XXv CAN_HOLD_MORE;
    public static final EnumC91250XXv EXCEEDS;
    public static final EnumC91250XXv JUST_FULL;
    public static final /* synthetic */ EnumC91250XXv[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC91250XXv enumC91250XXv = new EnumC91250XXv("CAN_HOLD_MORE", 0);
        CAN_HOLD_MORE = enumC91250XXv;
        EnumC91250XXv enumC91250XXv2 = new EnumC91250XXv("JUST_FULL", 1);
        JUST_FULL = enumC91250XXv2;
        EnumC91250XXv enumC91250XXv3 = new EnumC91250XXv("EXCEEDS", 2);
        EXCEEDS = enumC91250XXv3;
        EnumC91250XXv[] enumC91250XXvArr = {enumC91250XXv, enumC91250XXv2, enumC91250XXv3};
        LL = enumC91250XXvArr;
        LLJJIJI = new 02yl(enumC91250XXvArr);
    }

    public EnumC91250XXv(String str, int i) {
    }

    public static 02yk<EnumC91250XXv> getEntries() {
        return LLJJIJI;
    }

    public static EnumC91250XXv valueOf(String str) {
        return (EnumC91250XXv) 07Xq.LIZ(EnumC91250XXv.class, str);
    }

    public static EnumC91250XXv[] values() {
        return (EnumC91250XXv[]) LL.clone();
    }
}
