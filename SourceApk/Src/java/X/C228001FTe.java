package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreMainTopicChunkProcessRequest$requestFirstChunkWithRetry$first$1", f = "ExploreMainTopicChunkProcessRequest.kt", l = {198}, m = "invokeSuspend")
/* renamed from: X.1FTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228001FTe extends 03z8 implements Function1<03z4<? super ExploreAwemeList>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<ExploreAwemeList> LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228001FTe(03gM<ExploreAwemeList> r2, 05Kr r3, boolean z, 03z4<? super C228001FTe> r5) {
        super(1, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C228001FTe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ExploreMainTopicChunkProcessRequest@d89c.requestFirstChunkWithRetry$first$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<ExploreAwemeList> r4 = this.LLJJIJI;
            C227991FTd c227991FTd = new C227991FTd(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 07jk.LJIL(r4, this, c227991FTd);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ExploreMainTopicChunkProcessRequest@d89c.requestFirstChunkWithRetry$first$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == null) {
            1LoX.LIZ.getClass();
            obj = new ExploreAwemeList();
        }
        C751802xm.LIZIZ("ExploreMainTopicChunkProcessRequest@d89c.requestFirstChunkWithRetry$first$1");
        return obj;
    }
}
