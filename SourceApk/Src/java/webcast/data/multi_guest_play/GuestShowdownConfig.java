package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class GuestShowdownConfig {

    @03EW("duration")
    public long duration;

    @03EW("loser_num")
    public int loserNum;

    @03EW("winner_num")
    public int winnerNum;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(GuestShowdownConfig.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        GuestShowdownConfig guestShowdownConfig = (GuestShowdownConfig) obj;
        return this.duration == guestShowdownConfig.duration && this.loserNum == guestShowdownConfig.loserNum;
    }

    public final int hashCode() {
        return (00fM.S2(this.duration) * 31) + this.loserNum;
    }
}
