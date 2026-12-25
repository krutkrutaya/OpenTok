package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreTopicFeedChunkProcessRequest$exploreFeedRequestByChunk$firstResponse$1", f = "ExploreTopicFeedChunkProcessRequest.kt", l = {102}, m = "invokeSuspend")
/* renamed from: X.1Lm6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lm6 extends 03z8 implements 038Y<03gY<? super ExploreTopicAwemeListResponse>, Throwable, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1LmF LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Lm6(C1LmF c1LmF, 03z4 r3, Function1 function1) {
        super(3, r3);
        this.LLJJIJIIJIL = c1LmF;
        this.LLJJIJIL = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1Lm6 c1Lm6 = new C1Lm6(this.LLJJIJIIJIL, (03z4) obj3, this.LLJJIJIL);
        c1Lm6.LLJJIJI = obj2;
        return c1Lm6.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        02xm.LIZ("ExploreTopicFeedChunkProcessRequest@8a90.exploreFeedRequestByChunk$firstResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            th = (Throwable) this.LLJJIJI;
            0IPH r2 = 0IPH.LIZ;
            AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(th, 1059);
            r2.getClass();
            0IPH.LIZ("explore_topic_feed_chunk_process_request", awS512S0100000_22_I1);
            03yQ.LJFF(th, "explore_topic_feed_chunk_process_request: message error");
            this.LLJJIJIIJIL.LIZ.set(C1LmA.CHUNK_COMPLETE);
            049E r1 = this.LLJJIJIIJIL.LIZJ;
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = new ExploreTopicAwemeListResponse();
            this.LLJJIJI = th;
            this.LL = 1;
            if (r1.emit(exploreTopicAwemeListResponse, this) == objLJFF) {
                02xm.LIZIZ("ExploreTopicFeedChunkProcessRequest@8a90.exploreFeedRequestByChunk$firstResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            th = (Throwable) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJIL.invoke(th);
        throw th;
    }
}
