package com.ss.android.ugc.aweme.ml.api;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface SearchDescClientAITranslationContext {
    SearchDescClientAITranslationConfig getConfig();

    boolean getDescriptionTranslationEnabled();

    boolean getLoggedIn();

    String getTranslationTargetLanguage();

    boolean isForeignLanguage(String str);

    boolean needTranslation(String str);
}
