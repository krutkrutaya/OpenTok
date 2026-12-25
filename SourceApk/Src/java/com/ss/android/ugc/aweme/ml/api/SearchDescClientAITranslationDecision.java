package com.ss.android.ugc.aweme.ml.api;

import X.C0RDO;
import X.C128000fM;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchDescClientAITranslationDecision {
    public static final C0RDO Companion = new Object() { // from class: X.0RDO
    };
    public final SearchDescClientAITranslationConfig config;
    public final boolean disableServerTranslation;
    public final boolean enabled;
    public final boolean renderClientResult;
    public final long requestToken;
    public final boolean runClientTranslation;
    public final String targetLanguage;

    public SearchDescClientAITranslationDecision(boolean z, boolean z2, boolean z3, boolean z4, String str, long j, SearchDescClientAITranslationConfig searchDescClientAITranslationConfig) {
        this.enabled = z;
        this.runClientTranslation = z2;
        this.disableServerTranslation = z3;
        this.renderClientResult = z4;
        this.targetLanguage = str;
        this.requestToken = j;
        this.config = searchDescClientAITranslationConfig;
    }

    public final SearchDescClientAITranslationDecision copy(boolean z, boolean z2, boolean z3, boolean z4, String str, long j, SearchDescClientAITranslationConfig searchDescClientAITranslationConfig) {
        return new SearchDescClientAITranslationDecision(z, z2, z3, z4, str, j, searchDescClientAITranslationConfig);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchDescClientAITranslationDecision)) {
            return false;
        }
        SearchDescClientAITranslationDecision searchDescClientAITranslationDecision = (SearchDescClientAITranslationDecision) obj;
        return this.enabled == searchDescClientAITranslationDecision.enabled && this.runClientTranslation == searchDescClientAITranslationDecision.runClientTranslation && this.disableServerTranslation == searchDescClientAITranslationDecision.disableServerTranslation && this.renderClientResult == searchDescClientAITranslationDecision.renderClientResult && Intrinsics.LJI(this.targetLanguage, searchDescClientAITranslationDecision.targetLanguage) && this.requestToken == searchDescClientAITranslationDecision.requestToken && Intrinsics.LJI(this.config, searchDescClientAITranslationDecision.config);
    }

    public int hashCode() {
        return (((((((((((C128000fM.T2(this.enabled) * 31) + C128000fM.T2(this.runClientTranslation)) * 31) + C128000fM.T2(this.disableServerTranslation)) * 31) + C128000fM.T2(this.renderClientResult)) * 31) + this.targetLanguage.hashCode()) * 31) + C128000fM.S2(this.requestToken)) * 31) + this.config.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchDescClientAITranslationDecision(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", runClientTranslation=");
        sbLIZ.append(this.runClientTranslation);
        sbLIZ.append(", disableServerTranslation=");
        sbLIZ.append(this.disableServerTranslation);
        sbLIZ.append(", renderClientResult=");
        sbLIZ.append(this.renderClientResult);
        sbLIZ.append(", targetLanguage=");
        sbLIZ.append(this.targetLanguage);
        sbLIZ.append(", requestToken=");
        sbLIZ.append(this.requestToken);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
