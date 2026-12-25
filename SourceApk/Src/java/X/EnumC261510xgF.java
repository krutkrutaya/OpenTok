package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261510xgF implements 0oLV {
    public static final EnumC261510xgF BEAUTY;
    public static final EnumC261510xgF FILTER;
    public static final EnumC261510xgF FLASH;
    public static final /* synthetic */ EnumC261510xgF[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC261510xgF M_BEAUTY;
    public static final EnumC261510xgF REVERSE_CAMERA;
    public final EnumC261310xfv LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;

    static {
        EnumC261310xfv enumC261310xfv = EnumC261310xfv.FIXED;
        EnumC261510xgF enumC261510xgF = new EnumC261510xgF("REVERSE_CAMERA", 0, enumC261310xfv, "reverse_camera", 0);
        REVERSE_CAMERA = enumC261510xgF;
        EnumC261510xgF enumC261510xgF2 = new EnumC261510xgF("FLASH", 1, enumC261310xfv, "flash", 19);
        FLASH = enumC261510xgF2;
        EnumC261510xgF enumC261510xgF3 = new EnumC261510xgF("FILTER", 2, enumC261310xfv, "filter", 4);
        FILTER = enumC261510xgF3;
        EnumC261510xgF enumC261510xgF4 = new EnumC261510xgF("M_BEAUTY", 3, enumC261310xfv, "beauty", 2);
        M_BEAUTY = enumC261510xgF4;
        EnumC261510xgF enumC261510xgF5 = new EnumC261510xgF("BEAUTY", 4, enumC261310xfv, "beauty", 6);
        BEAUTY = enumC261510xgF5;
        EnumC261510xgF[] enumC261510xgFArr = {enumC261510xgF, enumC261510xgF2, enumC261510xgF3, enumC261510xgF4, enumC261510xgF5};
        LLJJIJIL = enumC261510xgFArr;
        LLJJJ = new 02yl(enumC261510xgFArr);
    }

    public EnumC261510xgF(String str, int i, EnumC261310xfv enumC261310xfv, String str2, int i2) {
        this.LL = enumC261310xfv;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i2;
    }

    public static 02yk<EnumC261510xgF> getEntries() {
        return LLJJJ;
    }

    public static EnumC261510xgF valueOf(String str) {
        return (EnumC261510xgF) 07Xq.LIZ(EnumC261510xgF.class, str);
    }

    public static EnumC261510xgF[] values() {
        return (EnumC261510xgF[]) LLJJIJIL.clone();
    }

    public String getItemTag() {
        return this.LLJJIJI;
    }

    public /* bridge */ /* synthetic */ int getOrdinal() {
        return ordinal();
    }

    public EnumC261310xfv getSection() {
        return this.LL;
    }

    public int getType() {
        return this.LLJJIJIIJIL;
    }
}
