package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC108720dpg {
    public static final EnumC108720dpg ADD;
    public static final /* synthetic */ EnumC108720dpg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108720dpg REMOVE;
    public static final EnumC108720dpg UNKNOWN;
    public final int LL;

    static {
        EnumC108720dpg enumC108720dpg = new EnumC108720dpg("UNKNOWN", 0, 0);
        UNKNOWN = enumC108720dpg;
        EnumC108720dpg enumC108720dpg2 = new EnumC108720dpg("ADD", 1, 1);
        ADD = enumC108720dpg2;
        EnumC108720dpg enumC108720dpg3 = new EnumC108720dpg("REMOVE", 2, 2);
        REMOVE = enumC108720dpg3;
        EnumC108720dpg[] enumC108720dpgArr = {enumC108720dpg, enumC108720dpg2, enumC108720dpg3};
        LLJJIJI = enumC108720dpgArr;
        LLJJIJIIJIL = new 02yl(enumC108720dpgArr);
    }

    public EnumC108720dpg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC108720dpg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108720dpg valueOf(String str) {
        return (EnumC108720dpg) 07Xq.LIZ(EnumC108720dpg.class, str);
    }

    public static EnumC108720dpg[] values() {
        return (EnumC108720dpg[]) LLJJIJI.clone();
    }

    public final int getAction() {
        return this.LL;
    }
}
