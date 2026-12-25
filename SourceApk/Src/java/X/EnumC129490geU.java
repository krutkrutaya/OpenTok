package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0geU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC129490geU {
    public static final EnumC129490geU DIALOG_CLICK_NEGATIVE;
    public static final EnumC129490geU DIALOG_CLICK_POSITIVE;
    public static final EnumC129490geU DIALOG_SHOW;
    public static final /* synthetic */ EnumC129490geU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC129490geU enumC129490geU = new EnumC129490geU("DIALOG_SHOW", 0);
        DIALOG_SHOW = enumC129490geU;
        EnumC129490geU enumC129490geU2 = new EnumC129490geU("DIALOG_CLICK_POSITIVE", 1);
        DIALOG_CLICK_POSITIVE = enumC129490geU2;
        EnumC129490geU enumC129490geU3 = new EnumC129490geU("DIALOG_CLICK_NEGATIVE", 2);
        DIALOG_CLICK_NEGATIVE = enumC129490geU3;
        EnumC129490geU[] enumC129490geUArr = {enumC129490geU, enumC129490geU2, enumC129490geU3};
        LL = enumC129490geUArr;
        LLJJIJI = new 02yl(enumC129490geUArr);
    }

    public EnumC129490geU(String str, int i) {
    }

    public static 02yk<EnumC129490geU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC129490geU valueOf(String str) {
        return (EnumC129490geU) 07Xq.LIZ(EnumC129490geU.class, str);
    }

    public static EnumC129490geU[] values() {
        return (EnumC129490geU[]) LL.clone();
    }
}
