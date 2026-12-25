package com.ss.android.ugc.aweme.services.external;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IAnchorService {
    boolean enableCameraLayoutAnchor();

    boolean enableLyricEffectAnchor();

    String getRealTitleString(String str);

    boolean isCaptionAnchorLandingPageShown();

    boolean isEditorProCaptionNewFuncEnabled();

    boolean isEditorProEffectEnabled();

    boolean isEditorProEnabled();

    boolean isFunctionEnabled(Integer num);

    boolean isMagicAsyncInEditorProEnabled();

    boolean needShowAnchorInFYP(boolean z);
}
