package X;

import com.ss.android.ugc.aweme.story.inbox.InsertStory;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.repo.FeedSkylightRepoV2$fetchSkylightDataInternally$storyDataItems$1", f = "FeedSkylightRepoV2.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.1XbM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XbM extends 03z8 implements Function2<033M, 03z4<? super C1XbQ<? extends StoryGetFeedByPageResponse>>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0U9s LLJJJ;
    public final /* synthetic */ C1XbU LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ InsertStory LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XbM(int i, long j, boolean z, 0U9s r6, C1XbU c1XbU, boolean z2, int i2, int i3, int i4, InsertStory insertStory, 03z4<? super C1XbM> r13) {
        super(2, r13);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = c1XbU;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = i4;
        this.LLJJLIIIJLLLLLLLZ = insertStory;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C1XbM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1XbQ c1XbQ;
        Object objLIZIZ = obj;
        02xm.LIZ("FeedSkylightRepoV2@78c2.fetchSkylightDataInternally$storyDataItems$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            if (!this.LLJJJIL.LJIIL() || this.LLJJJJ) {
                0UJo r1 = 0UJo.COMPLETE;
                Boolean.valueOf(false);
                c1XbQ = new C1XbQ(null, r1, null, 12);
                02xm.LIZIZ("FeedSkylightRepoV2@78c2.fetchSkylightDataInternally$storyDataItems$1");
                return c1XbQ;
            }
            C1XbP c1XbP = C1XbP.LIZ;
            int i2 = this.LLJJIJI;
            boolean z = this.LLJJIJIL;
            int i3 = this.LLJJJJJIL;
            int i4 = this.LLJJJJLIIL;
            int i5 = this.LLJJL;
            long j = this.LLJJIJIIJIL;
            InsertStory insertStory = this.LLJJLIIIJLLLLLLLZ;
            C1XbU c1XbU = this.LLJJJIL;
            C1XbX c1XbX = c1XbU.LIZ;
            String str = z ? null : c1XbU.LJFF;
            this.LL = 1;
            objLIZIZ = c1XbP.LIZIZ(i2, z, i3, i4, i5, j, insertStory, c1XbX, str, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("FeedSkylightRepoV2@78c2.fetchSkylightDataInternally$storyDataItems$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        C1XbU c1XbU2 = this.LLJJJIL;
        c1XbQ = (C1XbQ) objLIZIZ;
        StoryGetFeedByPageResponse storyGetFeedByPageResponse = (StoryGetFeedByPageResponse) c1XbQ.LIZ;
        c1XbU2.LJFF = storyGetFeedByPageResponse != null ? storyGetFeedByPageResponse.getPageControlToken() : null;
        02xm.LIZIZ("FeedSkylightRepoV2@78c2.fetchSkylightDataInternally$storyDataItems$1");
        return c1XbQ;
    }
}
