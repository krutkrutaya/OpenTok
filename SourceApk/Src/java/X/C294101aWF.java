package X;

import android.content.Context;
import com.bytedance.memrelief.fb.LevelThreshold;
import com.bytedance.memrelief.fb.MemoryLevelConfig;
import com.bytedance.memrelief.fb.MemoryTimelineEnabler;

/* renamed from: X.1aWF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294101aWF {
    public static MemoryTimelineEnabler LIZ(C294101aWF c294101aWF, Context context, MemoryLevelConfig memoryLevelConfig, int i) {
        MemoryLevelConfig memoryLevelConfig2 = memoryLevelConfig;
        if ((i & 2) != 0) {
            memoryLevelConfig2 = new MemoryLevelConfig(2000, true, 0qNY.ANONYMOUS, 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(20L, 14L), new LevelThreshold(32L, 16L), new LevelThreshold(48L, 23L), new LevelThreshold(60L, 30L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(450L, 400L), new LevelThreshold(800L, 725L), new LevelThreshold(1075L, 975L), new LevelThreshold(1125L, 1025L), new LevelThreshold(1650L, 1550L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L), new LevelThreshold(40L, 40L)}), 0304.LJIIJJI(new LevelThreshold[]{new LevelThreshold(512L, 384L), new LevelThreshold(1280L, 1024L), new LevelThreshold(1792L, 1536L), new LevelThreshold(2560L, 2048L)}), new LevelThreshold(128L, 64L), 1Ekl.ALL, -1, true, true, false);
        }
        MemoryTimelineEnabler memoryTimelineEnabler = MemoryTimelineEnabler.sInstance;
        if (memoryTimelineEnabler != null) {
            return memoryTimelineEnabler;
        }
        synchronized (c294101aWF) {
            MemoryTimelineEnabler memoryTimelineEnabler2 = MemoryTimelineEnabler.sInstance;
            if (memoryTimelineEnabler2 != null) {
                return memoryTimelineEnabler2;
            }
            MemoryTimelineEnabler memoryTimelineEnabler3 = new MemoryTimelineEnabler(context, memoryLevelConfig2, null);
            MemoryTimelineEnabler.sInstance = memoryTimelineEnabler3;
            return memoryTimelineEnabler3;
        }
    }
}
