package com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.internal.net;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class HintsQueryRequest {

    @03EW("query_url")
    public final String queryUrl;

    @03EW("target_language")
    public final String targetLanguage;

    public HintsQueryRequest(String str, String str2) {
        this.queryUrl = str;
        this.targetLanguage = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HintsQueryRequest)) {
            return false;
        }
        HintsQueryRequest hintsQueryRequest = (HintsQueryRequest) obj;
        return Intrinsics.LJI(this.queryUrl, hintsQueryRequest.queryUrl) && Intrinsics.LJI(this.targetLanguage, hintsQueryRequest.targetLanguage);
    }

    public final int hashCode() {
        String str = this.queryUrl;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.targetLanguage;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HintsQueryRequest(queryUrl=");
        sbLIZ.append(this.queryUrl);
        sbLIZ.append(", targetLanguage=");
        sbLIZ.append(this.targetLanguage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
