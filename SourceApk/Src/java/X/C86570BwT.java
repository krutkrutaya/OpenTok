package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.sdk.SDKManagerV2$safeLaunch$1", f = "SDKManagerV2.kt", l = {378}, m = "invokeSuspend")
/* renamed from: X.0BwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86570BwT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ Function2<033M, 03z4<? super Unit>, Object> LLJJIJIL;
    public final /* synthetic */ C84580BtG LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86570BwT(AtomicBoolean atomicBoolean, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2, C84580BtG c84580BtG, 03z4<? super C86570BwT> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = function2;
        this.LLJJJ = c84580BtG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C86570BwT c86570BwT = new C86570BwT(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c86570BwT.LLJJIJI = obj;
        return c86570BwT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        C751802xm.LIZ("SDKManagerV2@3636.safeLaunch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                this.LLJJIJIIJIL.set(true);
                Function2<033M, 03z4<? super Unit>, Object> function2 = this.LLJJIJIL;
                this.LL = 1;
                if (function2.invoke(obj2, this) == objLJFF) {
                    C751802xm.LIZIZ("SDKManagerV2@3636.safeLaunch$1");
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
            if (!0HQ9.LIZ()) {
                throw e2;
            }
            C85040Bu0.LIZLLL().LIZLLL("SDKManagerV2", "SDK coroutine failed");
            C85040Bu0.LIZLLL().LIZJ(e2, C754002y8.LJ(new Pair("biz_id", this.LLJJJ.LL.name())));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SDKManagerV2@3636.safeLaunch$1");
        return unit;
    }
}
