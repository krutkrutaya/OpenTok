package com.ss.android.ugc.aweme.commercialize.util.network.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TranslationResponse extends BaseResponse {

    @03EW("translated_content")
    public final String translatedContent;

    public TranslationResponse() {
        this("");
    }

    public TranslationResponse(String str) {
        this.translatedContent = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TranslationResponse) && Intrinsics.LJI(this.translatedContent, ((TranslationResponse) obj).translatedContent);
    }

    public final int hashCode() {
        return this.translatedContent.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationResponse(translatedContent=");
        sbLIZ.append(this.translatedContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
