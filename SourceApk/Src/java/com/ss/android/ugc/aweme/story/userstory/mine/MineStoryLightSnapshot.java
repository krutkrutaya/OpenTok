package com.ss.android.ugc.aweme.story.userstory.mine;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MineStoryLightSnapshot {

    @03EW("saved_at_ms")
    public final long savedAtMs;

    @03EW("stories")
    public final List<StoryEntrySnapshot> stories;

    @03EW("total_count")
    public final long totalCount;

    @03EW("uid")
    public final String uid;

    public MineStoryLightSnapshot() {
        this(null, 0L, null, 0L, 15, null);
    }

    public MineStoryLightSnapshot(String str, long j, List<StoryEntrySnapshot> list, long j2) {
        this.uid = str;
        this.totalCount = j;
        this.stories = list;
        this.savedAtMs = j2;
    }

    public MineStoryLightSnapshot(String str, long j, List list, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) == 0 ? j2 : 0L);
    }

    public static MineStoryLightSnapshot LIZ(MineStoryLightSnapshot mineStoryLightSnapshot, long j, List list, long j2, int i) {
        long j3 = j2;
        List list2 = list;
        long j4 = j;
        String str = (i & 1) != 0 ? mineStoryLightSnapshot.uid : null;
        if ((i & 2) != 0) {
            j4 = mineStoryLightSnapshot.totalCount;
        }
        if ((i & 4) != 0) {
            list2 = mineStoryLightSnapshot.stories;
        }
        if ((i & 8) != 0) {
            j3 = mineStoryLightSnapshot.savedAtMs;
        }
        return new MineStoryLightSnapshot(str, j4, list2, j3);
    }
}
