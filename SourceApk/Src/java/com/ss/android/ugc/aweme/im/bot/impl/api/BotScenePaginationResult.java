package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BotScenePaginationResult implements Serializable {

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("scene")
    public final Integer scene;

    public BotScenePaginationResult() {
        this(null, null, null);
    }

    public BotScenePaginationResult(Integer num, String str, Boolean bool) {
        this.scene = num;
        this.nextCursor = str;
        this.hasMore = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotScenePaginationResult)) {
            return false;
        }
        BotScenePaginationResult botScenePaginationResult = (BotScenePaginationResult) obj;
        return Intrinsics.LJI(this.scene, botScenePaginationResult.scene) && Intrinsics.LJI(this.nextCursor, botScenePaginationResult.nextCursor) && Intrinsics.LJI(this.hasMore, botScenePaginationResult.hasMore);
    }

    public int hashCode() {
        Integer num = this.scene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.nextCursor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.hasMore;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotScenePaginationResult(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.nextCursor);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.hasMore);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
