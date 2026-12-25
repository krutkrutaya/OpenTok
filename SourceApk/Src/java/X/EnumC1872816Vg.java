package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1872816Vg {
    public static final EnumC1872816Vg CANCEL;
    public static final /* synthetic */ EnumC1872816Vg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1872816Vg PLAN_CHANGE;
    public static final EnumC1872816Vg PURCHASES;
    public static final EnumC1872816Vg RESIGN_UP;
    public static final EnumC1872816Vg UNKNOWN;
    public final int LL;

    static {
        EnumC1872816Vg enumC1872816Vg = new EnumC1872816Vg("UNKNOWN", 0, -1);
        UNKNOWN = enumC1872816Vg;
        EnumC1872816Vg enumC1872816Vg2 = new EnumC1872816Vg("PURCHASES", 1, 0);
        PURCHASES = enumC1872816Vg2;
        EnumC1872816Vg enumC1872816Vg3 = new EnumC1872816Vg("RESIGN_UP", 2, 1);
        RESIGN_UP = enumC1872816Vg3;
        EnumC1872816Vg enumC1872816Vg4 = new EnumC1872816Vg("PLAN_CHANGE", 3, 2);
        PLAN_CHANGE = enumC1872816Vg4;
        EnumC1872816Vg enumC1872816Vg5 = new EnumC1872816Vg("CANCEL", 4, 3);
        CANCEL = enumC1872816Vg5;
        EnumC1872816Vg[] enumC1872816VgArr = {enumC1872816Vg, enumC1872816Vg2, enumC1872816Vg3, enumC1872816Vg4, enumC1872816Vg5};
        LLJJIJI = enumC1872816VgArr;
        LLJJIJIIJIL = new 02yl(enumC1872816VgArr);
    }

    public EnumC1872816Vg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1872816Vg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1872816Vg valueOf(String str) {
        return (EnumC1872816Vg) 07Xq.LIZ(EnumC1872816Vg.class, str);
    }

    public static EnumC1872816Vg[] values() {
        return (EnumC1872816Vg[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
