package com.ss.android.ugc.aweme.im.chatlist.impl.dmrisky.data.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RiskyKeywords extends BaseResponse {

    @03EW("keywords")
    public final List<String> words;

    public RiskyKeywords(List<String> list) {
        this.words = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof RiskyKeywords) && Intrinsics.LJI(this.words, ((RiskyKeywords) obj).words);
    }

    public final int hashCode() {
        List<String> list = this.words;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RiskyKeywords(words=");
        sbLIZ.append(this.words);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
