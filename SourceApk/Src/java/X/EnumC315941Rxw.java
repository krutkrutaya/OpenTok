package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Rxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class EnumC315941Rxw {
    public static final EnumC315941Rxw AUTO_ADJUST_OVERLAY;
    public static final /* synthetic */ EnumC315941Rxw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC315941Rxw REACH_BOTTOM_GUIDE;
    public final String LL;

    static {
        EnumC315941Rxw enumC315941Rxw = new EnumC315941Rxw("REACH_BOTTOM_GUIDE", 0, "fyp_layer");
        REACH_BOTTOM_GUIDE = enumC315941Rxw;
        EnumC315941Rxw enumC315941Rxw2 = new EnumC315941Rxw("AUTO_ADJUST_OVERLAY", 1, "auto_adjust_layer");
        AUTO_ADJUST_OVERLAY = enumC315941Rxw2;
        EnumC315941Rxw[] enumC315941RxwArr = {enumC315941Rxw, enumC315941Rxw2};
        LLJJIJI = enumC315941RxwArr;
        LLJJIJIIJIL = new 02yl(enumC315941RxwArr);
    }

    public EnumC315941Rxw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC315941Rxw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC315941Rxw valueOf(String str) {
        return (EnumC315941Rxw) 07Xq.LIZ(EnumC315941Rxw.class, str);
    }

    public static EnumC315941Rxw[] values() {
        return (EnumC315941Rxw[]) LLJJIJI.clone();
    }

    public final String getLayerType() {
        return this.LL;
    }
}
