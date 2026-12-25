package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreMainTopicChunkProcessRequest$requestFirstChunkWithRetry$first$1$1", f = "ExploreMainTopicChunkProcessRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227991FTd extends 03z8 implements Function2<ExploreAwemeList, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227991FTd(05Kr r2, boolean z, 03z4<? super C227991FTd> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C227991FTd c227991FTd = new C227991FTd(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c227991FTd.LL = obj;
        return c227991FTd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ExploreMainTopicChunkProcessRequest@d89c.requestFirstChunkWithRetry$first$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ExploreAwemeList exploreAwemeList = (ExploreAwemeList) this.LL;
        if (!this.LLJJIJI.element && this.LLJJIJIIJIL) {
            1Lnw r6 = 1Lnw.LL;
            r6.getClass();
            if (1Lnw.LLJJLIIIJLLLLLLLZ > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                r6.getClass();
                long j = jCurrentTimeMillis - 1Lnw.LLJJLIIIJLLLLLLLZ;
                Long lLJFF = 07Hl.LJFF(j >= 0 ? j : 0L);
                r6.getClass();
                1Lnw.LLJL = lLJFF;
            }
        }
        this.LLJJIJI.element = true;
        List items = exploreAwemeList.getItems();
        Boolean boolValueOf = Boolean.valueOf(!(items == null || items.isEmpty()));
        C751802xm.LIZIZ("ExploreMainTopicChunkProcessRequest@d89c.requestFirstChunkWithRetry$first$1$1");
        return boolValueOf;
    }
}
