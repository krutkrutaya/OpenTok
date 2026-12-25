package com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayableRemixItemDto {

    @03EW("aweme")
    public final Aweme aweme;

    public PlayableRemixItemDto() {
        this(null);
    }

    public PlayableRemixItemDto(Aweme aweme) {
        this.aweme = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PlayableRemixItemDto) && Intrinsics.LJI(this.aweme, ((PlayableRemixItemDto) obj).aweme);
    }

    public final int hashCode() {
        Aweme aweme = this.aweme;
        if (aweme == null) {
            return 0;
        }
        return aweme.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayableRemixItemDto(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
