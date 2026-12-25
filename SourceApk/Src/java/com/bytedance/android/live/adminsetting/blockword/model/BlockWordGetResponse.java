package com.bytedance.android.live.adminsetting.blockword.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BlockWordGetResponse {

    @03EW("word")
    public final List<BlockWord> words;

    public BlockWordGetResponse(List<BlockWord> list) {
        this.words = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlockWordGetResponse) && Intrinsics.LJI(this.words, ((BlockWordGetResponse) obj).words);
    }

    public final int hashCode() {
        List<BlockWord> list = this.words;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockWordGetResponse(words=");
        sbLIZ.append(this.words);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
