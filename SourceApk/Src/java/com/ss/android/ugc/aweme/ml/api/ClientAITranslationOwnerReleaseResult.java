package com.ss.android.ugc.aweme.ml.api;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClientAITranslationOwnerReleaseResult {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ClientAITranslationOwnerReleaseResult[] $VALUES;
    public static final ClientAITranslationOwnerReleaseResult CANCELLED_BEFORE_START = new ClientAITranslationOwnerReleaseResult("CANCELLED_BEFORE_START", 0);
    public static final ClientAITranslationOwnerReleaseResult RESULT_PENDING = new ClientAITranslationOwnerReleaseResult("RESULT_PENDING", 1);
    public static final ClientAITranslationOwnerReleaseResult NO_ACTIVE_TASK = new ClientAITranslationOwnerReleaseResult("NO_ACTIVE_TASK", 2);

    public static final /* synthetic */ ClientAITranslationOwnerReleaseResult[] $values() {
        return new ClientAITranslationOwnerReleaseResult[]{CANCELLED_BEFORE_START, RESULT_PENDING, NO_ACTIVE_TASK};
    }

    static {
        ClientAITranslationOwnerReleaseResult[] clientAITranslationOwnerReleaseResultArr$values = $values();
        $VALUES = clientAITranslationOwnerReleaseResultArr$values;
        $ENTRIES = new 02yl(clientAITranslationOwnerReleaseResultArr$values);
    }

    public ClientAITranslationOwnerReleaseResult(String str, int i) {
    }

    public static 02yk<ClientAITranslationOwnerReleaseResult> getEntries() {
        return $ENTRIES;
    }

    public static ClientAITranslationOwnerReleaseResult valueOf(String str) {
        return (ClientAITranslationOwnerReleaseResult) 07Xq.LIZ(ClientAITranslationOwnerReleaseResult.class, str);
    }

    public static ClientAITranslationOwnerReleaseResult[] values() {
        return (ClientAITranslationOwnerReleaseResult[]) $VALUES.clone();
    }
}
