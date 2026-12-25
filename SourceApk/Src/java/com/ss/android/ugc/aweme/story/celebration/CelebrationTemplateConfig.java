package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CelebrationTemplateConfig implements Serializable {
    public static final int $stable = 8;

    @03EW("dependent_resources")
    public final CelebrationTemplateDependentResources dependentResources;

    @03EW("max_materials_to_create_video")
    public final int maxMaterialsToCreate;

    @03EW("poster")
    public final CelebrationPosterInfo poster;

    @03EW("recap_lottie")
    public final RecapLottie recapLottie;

    @03EW("sticker")
    public final CelebrationStickerInfo sticker;

    @03EW("template_prefix")
    public final String templatePrefix;

    public CelebrationTemplateConfig() {
        this("", null, null, 0, null, null);
    }

    public CelebrationTemplateConfig(String str, CelebrationStickerInfo celebrationStickerInfo, CelebrationPosterInfo celebrationPosterInfo, int i, RecapLottie recapLottie, CelebrationTemplateDependentResources celebrationTemplateDependentResources) {
        this.templatePrefix = str;
        this.sticker = celebrationStickerInfo;
        this.poster = celebrationPosterInfo;
        this.maxMaterialsToCreate = i;
        this.recapLottie = recapLottie;
        this.dependentResources = celebrationTemplateDependentResources;
    }
}
