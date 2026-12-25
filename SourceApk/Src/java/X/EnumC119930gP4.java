package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gP4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC119930gP4 {
    public static final EnumC119930gP4 ALOG_REPORT_BLOCK;
    public static final EnumC119930gP4 APM_REPORT_BLOCK;
    public static final EnumC119930gP4 BRIGHTNESS_DOWNGRADE;
    public static final EnumC119930gP4 DIALOG_ANIMATION_BLOCK;
    public static final /* synthetic */ EnumC119930gP4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119930gP4 SLARDAR_REPORT_BLOCK;
    public final String LL;

    static {
        EnumC119930gP4 enumC119930gP4 = new EnumC119930gP4("ALOG_REPORT_BLOCK", 0, "alog_report_block");
        ALOG_REPORT_BLOCK = enumC119930gP4;
        EnumC119930gP4 enumC119930gP42 = new EnumC119930gP4("SLARDAR_REPORT_BLOCK", 1, "slardar_report_block");
        SLARDAR_REPORT_BLOCK = enumC119930gP42;
        EnumC119930gP4 enumC119930gP43 = new EnumC119930gP4("APM_REPORT_BLOCK", 2, "apm_report_block");
        APM_REPORT_BLOCK = enumC119930gP43;
        EnumC119930gP4 enumC119930gP44 = new EnumC119930gP4("DIALOG_ANIMATION_BLOCK", 3, "dialog_animation_block");
        DIALOG_ANIMATION_BLOCK = enumC119930gP44;
        EnumC119930gP4 enumC119930gP45 = new EnumC119930gP4("BRIGHTNESS_DOWNGRADE", 4, "base_brightness_heavy_reduce_when_high");
        BRIGHTNESS_DOWNGRADE = enumC119930gP45;
        EnumC119930gP4[] enumC119930gP4Arr = {enumC119930gP4, enumC119930gP42, enumC119930gP43, enumC119930gP44, enumC119930gP45};
        LLJJIJI = enumC119930gP4Arr;
        LLJJIJIIJIL = new 02yl(enumC119930gP4Arr);
    }

    public EnumC119930gP4() {
        throw null;
    }

    public EnumC119930gP4(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119930gP4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119930gP4 valueOf(String str) {
        return (EnumC119930gP4) 07Xq.LIZ(EnumC119930gP4.class, str);
    }

    public static EnumC119930gP4[] values() {
        return (EnumC119930gP4[]) LLJJIJI.clone();
    }

    public final String getFeatureName() {
        return this.LL;
    }
}
