package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC99400jrw {
    public static final /* synthetic */ EnumC99400jrw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC99400jrw ONE_STEP;
    public static final EnumC99400jrw SKU_PANEL;
    public final int LL;

    static {
        EnumC99400jrw enumC99400jrw = new EnumC99400jrw("SKU_PANEL", 0, 1);
        SKU_PANEL = enumC99400jrw;
        EnumC99400jrw enumC99400jrw2 = new EnumC99400jrw("ONE_STEP", 1, 2);
        ONE_STEP = enumC99400jrw2;
        EnumC99400jrw[] enumC99400jrwArr = {enumC99400jrw, enumC99400jrw2};
        LLJJIJI = enumC99400jrwArr;
        LLJJIJIIJIL = new 02yl(enumC99400jrwArr);
    }

    public EnumC99400jrw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC99400jrw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC99400jrw valueOf(String str) {
        return (EnumC99400jrw) 07Xq.LIZ(EnumC99400jrw.class, str);
    }

    public static EnumC99400jrw[] values() {
        return (EnumC99400jrw[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
