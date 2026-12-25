package com.ss.android.ugc.aweme.search.model;

import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.discover.model.Position;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SugDramaTag implements Serializable {

    @C03EW("content")
    public final String content;

    @C03EW("highlight_pos")
    public final List<Position> highlightPos;

    public SugDramaTag() {
        this(null, null);
    }

    public SugDramaTag(String str, List<Position> list) {
        this.content = str;
        this.highlightPos = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SugDramaTag)) {
            return false;
        }
        SugDramaTag sugDramaTag = (SugDramaTag) obj;
        return Intrinsics.LJI(this.content, sugDramaTag.content) && Intrinsics.LJI(this.highlightPos, sugDramaTag.highlightPos);
    }

    public int hashCode() {
        String str = this.content;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Position> list = this.highlightPos;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SugDramaTag(content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", highlightPos=");
        sbLIZ.append(this.highlightPos);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
