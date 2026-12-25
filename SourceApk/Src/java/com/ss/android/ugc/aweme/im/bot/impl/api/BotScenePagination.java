package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class BotScenePagination implements Serializable {

    @03EW("count")
    public final Integer count;

    @03EW("cursor")
    public final String cursor;

    @03EW("scene")
    public final Integer scene;

    public BotScenePagination() {
        this(null, null, null);
    }

    public BotScenePagination(Integer num, String str, Integer num2) {
        this.scene = num;
        this.cursor = str;
        this.count = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BotScenePagination)) {
            return false;
        }
        BotScenePagination botScenePagination = (BotScenePagination) obj;
        return Intrinsics.LJI(this.scene, botScenePagination.scene) && Intrinsics.LJI(this.cursor, botScenePagination.cursor) && Intrinsics.LJI(this.count, botScenePagination.count);
    }

    public int hashCode() {
        Integer num = this.scene;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.cursor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.count;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotScenePagination(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
