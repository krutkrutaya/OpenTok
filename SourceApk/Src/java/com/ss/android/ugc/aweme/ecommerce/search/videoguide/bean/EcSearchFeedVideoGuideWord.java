package com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchFeedVideoGuideWord {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("word_content")
    public final String wordContent;

    public EcSearchFeedVideoGuideWord() {
        this(null, null);
    }

    public EcSearchFeedVideoGuideWord(String str, String str2) {
        this.wordContent = str;
        this.id = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchFeedVideoGuideWord)) {
            return false;
        }
        EcSearchFeedVideoGuideWord ecSearchFeedVideoGuideWord = (EcSearchFeedVideoGuideWord) obj;
        return Intrinsics.LJI(this.wordContent, ecSearchFeedVideoGuideWord.wordContent) && Intrinsics.LJI(this.id, ecSearchFeedVideoGuideWord.id);
    }

    public final int hashCode() {
        String str = this.wordContent;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.id;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchFeedVideoGuideWord(wordContent=");
        sbLIZ.append(this.wordContent);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
