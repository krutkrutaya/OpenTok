package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.impl.TarsPipelineExecution$subscribe$1", f = "TarsPipelineExecution.kt", l = {267}, m = "invokeSuspend")
/* renamed from: X.0OQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39870OQv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0ORN LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39870OQv(C0ORN c0orn, 03z4<? super C39870OQv> r3) {
        super(2, r3);
        this.LLJJIJI = c0orn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C39870OQv(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0ZoF r4;
        02xm.LIZ("TarsPipelineExecution@e84c.subscribe$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0ORN c0orn = this.LLJJIJI;
                this.LL = 1;
                if (c0orn.LJII(this) == objLJFF) {
                    02xm.LIZIZ("TarsPipelineExecution@e84c.subscribe$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (CancellationException e) {
            if (!this.LLJJIJI.LJIIIIZZ.get()) {
                this.LLJJIJI.LIZ(new 0ZoF("Tars inference cancelled", e));
            }
        } catch (Throwable th) {
            C0ORN c0orn2 = this.LLJJIJI;
            if (th instanceof 0ZoF) {
                r4 = th;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tar flow error : ");
                sbLIZ.append(th.getMessage());
                r4 = new 0ZoF(02y4.LIZIZ(sbLIZ), th);
            }
            c0orn2.LIZ(r4);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TarsPipelineExecution@e84c.subscribe$1");
        return unit;
    }
}
