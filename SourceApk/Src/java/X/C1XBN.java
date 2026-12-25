package X;

import com.ss.android.ugc.aweme.experiment.FollowingSkylightAddRecentFollowExp;
import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.repo.FollowingMixRankSkylightRepo$fetchViaV2$storyDataItems$1", f = "FollowingMixRankSkylightRepo.kt", l = {549}, m = "invokeSuspend")
/* renamed from: X.1XbN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbN extends 03z8 implements Function2<033M, 03z4<? super C1XbQ<? extends StoryGetFeedByPageResponse>>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C1XbY LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ InsertStory LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XbN(int i, long j, boolean z, C1XbY c1XbY, boolean z2, int i2, int i3, int i4, InsertStory insertStory, 03z4<? super C1XbN> r12) {
        super(2, r12);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = c1XbY;
        this.LLJJJIL = z2;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = i4;
        this.LLJJL = insertStory;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1XbN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1XbQ c1XbQ;
        Object objLIZIZ = obj;
        02xm.LIZ("FollowingMixRankSkylightRepo@b28a.fetchViaV2$storyDataItems$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            if (!this.LLJJJ.LJIIL() || this.LLJJJIL || FollowingSkylightAddRecentFollowExp.LIZLLL()) {
                0UJo r1 = 0UJo.COMPLETE;
                Boolean.valueOf(false);
                c1XbQ = new C1XbQ(null, r1, null, 12);
                02xm.LIZIZ("FollowingMixRankSkylightRepo@b28a.fetchViaV2$storyDataItems$1");
                return c1XbQ;
            }
            C1XbP c1XbP = C1XbP.LIZ;
            int i2 = this.LLJJIJI;
            boolean z = this.LLJJIJIL;
            int i3 = this.LLJJJJ;
            int i4 = this.LLJJJJJIL;
            int i5 = this.LLJJJJLIIL;
            long j = this.LLJJIJIIJIL;
            InsertStory insertStory = this.LLJJL;
            C1XbY c1XbY = this.LLJJJ;
            C1XbX c1XbX = c1XbY.LIZ;
            String str = z ? null : c1XbY.LJFF;
            this.LL = 1;
            objLIZIZ = c1XbP.LIZIZ(i2, z, i3, i4, i5, j, insertStory, c1XbX, str, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("FollowingMixRankSkylightRepo@b28a.fetchViaV2$storyDataItems$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        C1XbY c1XbY2 = this.LLJJJ;
        c1XbQ = (C1XbQ) objLIZIZ;
        StoryGetFeedByPageResponse storyGetFeedByPageResponse = (StoryGetFeedByPageResponse) c1XbQ.LIZ;
        c1XbY2.LJFF = storyGetFeedByPageResponse != null ? storyGetFeedByPageResponse.getPageControlToken() : null;
        02xm.LIZIZ("FollowingMixRankSkylightRepo@b28a.fetchViaV2$storyDataItems$1");
        return c1XbQ;
    }
}
