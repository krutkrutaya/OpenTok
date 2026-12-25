package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jz2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC103800jz2 {
    public static final /* synthetic */ EnumC103800jz2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC103800jz2 MINI_PDP;
    public static final EnumC103800jz2 SKU_PANEL;
    public final int LL;

    static {
        EnumC103800jz2 enumC103800jz2 = new EnumC103800jz2("SKU_PANEL", 0, 0);
        SKU_PANEL = enumC103800jz2;
        EnumC103800jz2 enumC103800jz22 = new EnumC103800jz2("MINI_PDP", 1, 1);
        MINI_PDP = enumC103800jz22;
        EnumC103800jz2[] enumC103800jz2Arr = {enumC103800jz2, enumC103800jz22};
        LLJJIJI = enumC103800jz2Arr;
        LLJJIJIIJIL = new 02yl(enumC103800jz2Arr);
    }

    public EnumC103800jz2(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC103800jz2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC103800jz2 valueOf(String str) {
        return (EnumC103800jz2) 07Xq.LIZ(EnumC103800jz2.class, str);
    }

    public static EnumC103800jz2[] values() {
        return (EnumC103800jz2[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
