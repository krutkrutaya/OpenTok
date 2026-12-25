package com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Words extends BaseResponse {

    @03EW("words")
    public final List<String> words;

    public Words(List<String> list) {
        this.words = list;
    }

    public final Words copy(List<String> list) {
        return new Words(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Words) && Intrinsics.LJI(this.words, ((Words) obj).words);
    }

    public final List<String> getWords() {
        return this.words;
    }

    public int hashCode() {
        List<String> list = this.words;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Words(words=");
        sbLIZ.append(this.words);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
