package X;

import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlinx.coroutines.flow.b;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreMainTopicChunkProcessRequest$observeState$2", f = "ExploreMainTopicChunkProcessRequest.kt", l = {390, 395}, m = "invokeSuspend")
/* renamed from: X.1LoY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<ExploreAwemeList, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1LoY(boolean z, int i, Function1<? super ExploreAwemeList, Unit> function1, Function1<? super Throwable, Unit> function12, 03z4<? super C1LoY> r6) {
        super(2, r6);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1LoY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        b bVar;
        02xm.LIZ("ExploreMainTopicChunkProcessRequest@d89c.observeState$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            0IPH r2 = 0IPH.LIZ;
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(th, 1129);
            r2.getClass();
            0IPH.LIZ("explore_main_topic_chunk_process_request", awS508S0100000_18_I1);
            03yQ.LJFF(th, "explore_main_topic_chunk_process_request: async collect error");
            C1LoX.LIZIZ.set(C1LoW.CHUNK_COMPLETE);
            049E r1 = C1LoX.LIZLLL;
            C1LoX.LIZ.getClass();
            ExploreAwemeList exploreAwemeList = new ExploreAwemeList();
            this.LL = 2;
            if (r1.emit(exploreAwemeList, this) == objLJFF) {
                02xm.LIZIZ("ExploreMainTopicChunkProcessRequest@d89c.observeState$2");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0IPH r0 = 0IPH.LIZ;
            boolean z = this.LLJJIJI && (this.LLJJIJIIJIL == EnumC190011Lna.NORMAL_PREFETCH.getValue() || this.LLJJIJIIJIL == EnumC190011Lna.NO_PREFETCH.getValue());
            if (z) {
                C1LoX.LIZ.getClass();
                bVar = C1LoX.LIZJ;
            } else {
                C1LoX.LIZ.getClass();
                b bVar2 = C1LoX.LIZJ;
                bVar = bVar2 != null ? new 08Hj(bVar2) : null;
            }
            if (bVar != null) {
                1Tln r02 = new 1Tln(new 0AQM(new C1LoZ(null, this.LLJJIJIL, z), bVar), new 0eK0(this.LLJJJ, (03z4) null));
                this.LL = 1;
                if (07jk.LJII(r02, this) == objLJFF) {
                    02xm.LIZIZ("ExploreMainTopicChunkProcessRequest@d89c.observeState$2");
                    return objLJFF;
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            040a r03 = C1LoX.LJ;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            C1LoX.LJ = null;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreMainTopicChunkProcessRequest@d89c.observeState$2");
        return unit;
    }
}
