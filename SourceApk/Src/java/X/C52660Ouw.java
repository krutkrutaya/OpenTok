package X;

import com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.middle.DynamicSingleIntermediateFragmentNew$updateDataWhenLynxReady$1$1", f = "DynamicSingleIntermediateFragmentNew.kt", l = {1099}, m = "invokeSuspend")
/* renamed from: X.0Ouw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C52660Ouw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DynamicSingleIntermediateFragmentNew LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52660Ouw(DynamicSingleIntermediateFragmentNew dynamicSingleIntermediateFragmentNew, Function0<Unit> function0, String str, 03z4<? super C52660Ouw> r5) {
        super(2, r5);
        this.LLJJIJI = dynamicSingleIntermediateFragmentNew;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C52660Ouw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws InterruptedException {
        boolean zAwait;
        02xm.LIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                zAwait = this.LLJJIJI.LLLLLL.await(5000L, TimeUnit.MILLISECONDS);
            } catch (Exception unused) {
                zAwait = false;
            }
            03Oz r0 = 07fa.LIZ;
            C57280P5s c57280P5s = new C57280P5s(this.LLJJIJIIJIL, jCurrentTimeMillis, this.LLJJIJIL, zAwait, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c57280P5s) == objLJFF) {
                02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicSingleIntermediateFragmentNew@4e1a.updateDataWhenLynxReady$1$1");
        return unit;
    }
}
