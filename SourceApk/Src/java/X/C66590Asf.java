package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerSettingsConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Asf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66590Asf extends 02zD implements Function0<ArticleStickerSettingsConfig.Config> {
    public C66590Asf() {
        super(0);
    }

    public final Object invoke() {
        ArticleStickerSettingsConfig.Config config;
        try {
            config = (ArticleStickerSettingsConfig.Config) SettingsManager.LIZLLL().LJIIIIZZ("ogc_article_sticker_config", ArticleStickerSettingsConfig.Config.class, ArticleStickerSettingsConfig.LIZ);
            030D.constructor-impl(config);
        } catch (Throwable th) {
            config = new 030F(th);
            030D.constructor-impl(config);
        }
        return (030D.isFailure-impl(config) || config == null) ? ArticleStickerSettingsConfig.LIZ : config;
    }
}
