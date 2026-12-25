package com.ss.android.ugc.aweme.portrait.service;

import X.02LM;
import X.AbstractC108100JGm;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.portrait.model.OpenGenerationPageParams;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface IAIPortraitLauncher {
    Class<? extends AbstractC108100JGm> customizeRootSceneClass();

    AbstractC108100JGm customizeRootSceneInstance();

    void enterPhotoEditPageAfterSuccess(02LM r1, CreativeInfo creativeInfo, CreativeModel creativeModel, boolean z, Function0<Unit> function0);

    Class<? extends AbstractC108100JGm> generationRootSceneClass();

    AbstractC108100JGm generationRootSceneInstance();

    boolean handlePortraitRoute(Context context, String str, Bundle bundle);

    void launchGeneratePage(OpenGenerationPageParams openGenerationPageParams, Context context);

    void onClickPortraitFromProfileAsset(Context context, AIPortraitEnterParams aIPortraitEnterParams);

    void openAssetHub(Activity activity, String str, String str2, String str3);

    void openPortraitCustomizeTab(Context context, AIPortraitEnterParams aIPortraitEnterParams);

    void openPortraitTab(Context context, AIPortraitEnterParams aIPortraitEnterParams);

    void openStylePreviewScene(Context context, AIPortraitEnterParams aIPortraitEnterParams);

    Class<? extends AbstractC108100JGm> stylePreviewRootSceneClass();

    AbstractC108100JGm stylePreviewRootSceneInstance();

    Class<? extends AbstractC108100JGm> tabRootSceneClass();

    AbstractC108100JGm tabRootSceneInstance();
}
