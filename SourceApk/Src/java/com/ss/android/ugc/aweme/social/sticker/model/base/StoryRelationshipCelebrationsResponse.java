package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryRelationshipCelebrationsResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("celebrations")
    public final List<RelationshipCelebrationInfo> celebrations;

    public StoryRelationshipCelebrationsResponse() {
        this(null);
    }

    public StoryRelationshipCelebrationsResponse(List<RelationshipCelebrationInfo> list) {
        this.celebrations = list;
    }

    public final StoryRelationshipCelebrationsResponse copy(List<RelationshipCelebrationInfo> list) {
        return new StoryRelationshipCelebrationsResponse(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StoryRelationshipCelebrationsResponse) && Intrinsics.LJI(this.celebrations, ((StoryRelationshipCelebrationsResponse) obj).celebrations);
    }

    public final List<RelationshipCelebrationInfo> getCelebrations() {
        return this.celebrations;
    }

    public int hashCode() {
        List<RelationshipCelebrationInfo> list = this.celebrations;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryRelationshipCelebrationsResponse(celebrations=");
        sbLIZ.append(this.celebrations);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
