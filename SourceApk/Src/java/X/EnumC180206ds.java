package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC180206ds {
    public static final EnumC180206ds AIR;
    public static final C193806g4 Companion;
    public static final /* synthetic */ EnumC180206ds[] LLJJJ;
    public static final /* synthetic */ 02yl LLJJJIL;
    public static final EnumC180206ds MINI;
    public static final EnumC180206ds NONE;
    public static final EnumC180206ds NORMAL;
    public static final 02zH<EnumC180206ds> current$delegate;
    public final int LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;

    static {
        EnumC180206ds enumC180206ds = new EnumC180206ds("NORMAL", 0, ((Number) C180606dw.LIZ.getValue()).intValue(), ((Boolean) C173806cq.LJ.getValue()).booleanValue(), ((Number) C192206fo.LIZ.getValue()).intValue() > 0, ((Number) C192606fs.LIZ.getValue()).intValue());
        NORMAL = enumC180206ds;
        EnumC180206ds enumC180206ds2 = new EnumC180206ds("AIR", 1, ((Number) C193006fw.LIZ.getValue()).intValue(), false, true, 3);
        AIR = enumC180206ds2;
        EnumC180206ds enumC180206ds3 = new EnumC180206ds("MINI", 2, ((Number) C193506g1.LIZ.getValue()).intValue(), false, true, 2);
        MINI = enumC180206ds3;
        EnumC180206ds enumC180206ds4 = new EnumC180206ds("NONE", 3, 0, false, true, 0);
        NONE = enumC180206ds4;
        EnumC180206ds[] enumC180206dsArr = {enumC180206ds, enumC180206ds2, enumC180206ds3, enumC180206ds4};
        LLJJJ = enumC180206dsArr;
        LLJJJIL = new 02yl(enumC180206dsArr);
        Companion = new C193806g4();
        current$delegate = 02zF.LIZJ(new C193906g5());
    }

    public EnumC180206ds(String str, int i, int i2, boolean z, boolean z2, int i3) {
        this.LL = i2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = i3;
    }

    public static 02yk<EnumC180206ds> getEntries() {
        return LLJJJIL;
    }

    public static EnumC180206ds valueOf(String str) {
        return (EnumC180206ds) 07Xq.LIZ(EnumC180206ds.class, str);
    }

    public static EnumC180206ds[] values() {
        return (EnumC180206ds[]) LLJJJ.clone();
    }

    public final boolean getAutoCleanCache() {
        return this.LLJJIJIIJIL;
    }

    public final int getCapacity() {
        return this.LL;
    }

    public final int getMaximumCountEnableAdded() {
        return this.LLJJIJIL;
    }

    public final boolean getVideoHighQuality() {
        return this.LLJJIJI;
    }
}
