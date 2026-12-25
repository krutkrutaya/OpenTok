package com.ss.android.ugc.aweme.ml.api;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface SearchDescClientAITranslationSession {
    SearchDescClientAITranslationResult cachedTranslation(Aweme aweme, SearchDescClientAITranslationDecision searchDescClientAITranslationDecision);

    void destroy();

    void onOwnerAttached(String str);

    void onOwnerDetached(String str);

    void prepare(SearchDescClientAITranslationDecision searchDescClientAITranslationDecision);

    void translateIfNeeded(String str, boolean z, Aweme aweme, SearchDescClientAITranslationResult searchDescClientAITranslationResult, SearchDescClientAITranslationDecision searchDescClientAITranslationDecision, Function0<Unit> function0, Function1<? super SearchDescClientAITranslationResult, Unit> function1);

    void unbindOwner(String str);
}
