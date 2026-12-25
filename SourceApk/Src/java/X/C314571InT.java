package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.userstory.mine.MineStoryLightSnapshot;
import com.ss.android.ugc.aweme.story.userstory.mine.StoryEntrySnapshot;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.story.userstory.mine.MineStoryDiskCache$updateLightViewedState$1", f = "MineStoryDiskCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1InT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314571InT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314571InT(Aweme aweme, String str, boolean z, String str2, long j, 03z4<? super C314571InT> r8) {
        super(2, r8);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C314571InT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MineStoryDiskCache@d84f.updateLightViewedState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Aweme aweme = this.LL;
        UserStory userStory = aweme != null ? aweme.getUserStory() : null;
        C314591InV c314591InV = C314591InV.LIZ;
        String str = this.LLJJIJI;
        c314591InV.getClass();
        MineStoryLightSnapshot mineStoryLightSnapshotLJ = C314591InV.LJ(str);
        if (mineStoryLightSnapshotLJ == null && (userStory == null || userStory.getFakeAwemeShell() || userStory.getFakeSelfStoryCollection() || userStory.getStories().isEmpty() || (mineStoryLightSnapshotLJ = C314591InV.LJI(userStory, this.LLJJIJI)) == null)) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("MineStoryDiskCache@d84f.updateLightViewedState$1");
            return unit;
        }
        List<StoryEntrySnapshot> list = mineStoryLightSnapshotLJ.stories;
        boolean z = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (StoryEntrySnapshot storyEntrySnapshot : list) {
            if (z || Intrinsics.LJI(storyEntrySnapshot.aid, str2)) {
                storyEntrySnapshot = new StoryEntrySnapshot(storyEntrySnapshot.aid, true, storyEntrySnapshot.createTime);
            }
            arrayList.add(storyEntrySnapshot);
        }
        MineStoryLightSnapshot mineStoryLightSnapshotLIZ = MineStoryLightSnapshot.LIZ(mineStoryLightSnapshotLJ, 0L, arrayList, System.currentTimeMillis(), 3);
        Object obj2 = C314591InV.LJIIL;
        long j = this.LLJJJ;
        synchronized (obj2) {
            if (C314591InV.LJIIJJI.get() == j) {
                C314591InV.LJIIIZ.set(mineStoryLightSnapshotLIZ);
                C314591InV.LIZ.getClass();
                C314591InV.LJIIL();
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MineStoryDiskCache@d84f.updateLightViewedState$1");
        return unit2;
    }
}
