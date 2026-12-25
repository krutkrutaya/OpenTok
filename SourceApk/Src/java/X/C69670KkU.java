package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.WallpaperStrategyConfig;

/* renamed from: X.0KkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69670KkU {
    public static final C69670KkU LIZ = new C69670KkU();
    public static final WallpaperStrategyConfig LIZIZ = new WallpaperStrategyConfig(1, 60000, 21600000, 1);

    public static WallpaperStrategyConfig LIZ() {
        WallpaperStrategyConfig wallpaperStrategyConfig;
        try {
            wallpaperStrategyConfig = (WallpaperStrategyConfig) SettingsManager.LIZLLL().LJIIIIZZ("im_wallpaper_strategy", WallpaperStrategyConfig.class, LIZIZ);
            030D.constructor-impl(wallpaperStrategyConfig);
        } catch (Throwable th) {
            wallpaperStrategyConfig = new 030F(th);
            030D.constructor-impl(wallpaperStrategyConfig);
        }
        if (030D.isFailure-impl(wallpaperStrategyConfig)) {
            wallpaperStrategyConfig = null;
        }
        WallpaperStrategyConfig wallpaperStrategyConfig2 = wallpaperStrategyConfig;
        return wallpaperStrategyConfig2 == null ? LIZIZ : wallpaperStrategyConfig2;
    }
}
