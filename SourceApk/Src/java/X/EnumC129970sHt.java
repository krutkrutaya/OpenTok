package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC129970sHt {
    public static final /* synthetic */ EnumC129970sHt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC129970sHt REMOVE;
    public static final EnumC129970sHt TURN_OFF;

    static {
        EnumC129970sHt enumC129970sHt = new EnumC129970sHt("REMOVE", 0);
        REMOVE = enumC129970sHt;
        EnumC129970sHt enumC129970sHt2 = new EnumC129970sHt("TURN_OFF", 1);
        TURN_OFF = enumC129970sHt2;
        EnumC129970sHt[] enumC129970sHtArr = {enumC129970sHt, enumC129970sHt2};
        LL = enumC129970sHtArr;
        LLJJIJI = new 02yl(enumC129970sHtArr);
    }

    public EnumC129970sHt(String str, int i) {
    }

    public static 02yk<EnumC129970sHt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC129970sHt valueOf(String str) {
        return (EnumC129970sHt) 07Xq.LIZ(EnumC129970sHt.class, str);
    }

    public static EnumC129970sHt[] values() {
        return (EnumC129970sHt[]) LL.clone();
    }
}
