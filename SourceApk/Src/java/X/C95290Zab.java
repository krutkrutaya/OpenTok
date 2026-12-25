package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tangram.TangramOpenLoadingController$retainForDirectPublishLanding$1$1$landing$1", f = "TangramOpenLoadingController.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0Zab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95290Zab extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 06Yv<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0cON LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95290Zab(06Yv<Unit> r2, 0cON r3, 03z4<? super C95290Zab> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C95290Zab c95290Zab = new C95290Zab(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c95290Zab.LLJJIJI = obj;
        return c95290Zab;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1$landing$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                033M r4 = (033M) this.LLJJIJI;
                1ULV r3 = 1ULV.LIZ;
                C95300Zac c95300Zac = new C95300Zac(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
                this.LL = 1;
                if (r3.LIZIZ(c95300Zac, this) == objLJFF) {
                    02xm.LIZIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1$landing$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            05xg.LJIIIZ(0cPT.LIZIZ, "TangramOpenLoadingController", "Friends landing observation failed", e2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TangramOpenLoadingController@c007.retainForDirectPublishLanding$1$1$landing$1");
        return unit;
    }
}
