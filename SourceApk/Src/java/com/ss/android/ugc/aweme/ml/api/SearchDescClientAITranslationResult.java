package com.ss.android.ugc.aweme.ml.api;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDescClientAITranslationResult {
    public final String originLanguage;
    public final String searchDesc;

    public SearchDescClientAITranslationResult(String str, String str2) {
        this.searchDesc = str;
        this.originLanguage = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchDescClientAITranslationResult)) {
            return false;
        }
        SearchDescClientAITranslationResult searchDescClientAITranslationResult = (SearchDescClientAITranslationResult) obj;
        return Intrinsics.LJI(this.searchDesc, searchDescClientAITranslationResult.searchDesc) && Intrinsics.LJI(this.originLanguage, searchDescClientAITranslationResult.originLanguage);
    }

    public int hashCode() {
        String str = this.searchDesc;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.originLanguage;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchDescClientAITranslationResult(searchDesc=");
        sbLIZ.append(this.searchDesc);
        sbLIZ.append(", originLanguage=");
        sbLIZ.append(this.originLanguage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
