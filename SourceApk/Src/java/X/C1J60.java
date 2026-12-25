package X;

import com.ss.android.ugc.aweme.experiment.VideoSmartCroppingSettingsConfig;

/* renamed from: X.1J60, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J60 {
    public static final C1J60 LIZ = new C1J60();
    public static final VideoSmartCroppingSettingsConfig LIZIZ = new VideoSmartCroppingSettingsConfig(false, 0.3f, true, false);
    public static final 02zH LIZJ;
    public static final boolean LIZLLL;
    public static final float LJ;
    public static final boolean LJFF;
    public static final boolean LJI;

    static {
        02zH r1 = 02zF.LIZJ(new C323891J5z());
        LIZJ = r1;
        LIZLLL = ((VideoSmartCroppingSettingsConfig) r1.getValue()).show_area;
        LJ = ((VideoSmartCroppingSettingsConfig) r1.getValue()).sticker_percentage;
        LJFF = ((VideoSmartCroppingSettingsConfig) r1.getValue()).adapt_inline_caption;
        LJI = ((VideoSmartCroppingSettingsConfig) r1.getValue()).area_adjust;
    }
}
