package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.CoverExtractionManager$extractCover$1", f = "CoverExtractionManager.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.1RjB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RjB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19dU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RjB(19dU r2, 03z4<? super C1RjB> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RjB(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String message;
        02xm.LIZ("CoverExtractionManager@18bd.extractCover$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1RjD c1RjD = C1RjD.LIZ;
                C1RjD.LIZJ(this.LLJJIJI);
                19dU r0 = this.LLJJIJI;
                this.LL = 1;
                obj = c1RjD.LIZ(r0, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CoverExtractionManager@18bd.extractCover$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C1RjC c1RjC = (C1RjC) obj;
            if (c1RjC.LIZ) {
                05xg.LIZLLL(1MQb.LIZIZ, "CoverExtractionManager", "Cover extraction completed successfully");
            } else {
                1MQb r3 = 1MQb.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Cover extraction failed: ");
                Throwable th = c1RjC.LIZJ;
                if (th == null || (message = th.getMessage()) == null) {
                    Object obj2 = c1RjC.LIZIZ.get("error");
                    message = obj2 instanceof String ? (String) obj2 : null;
                }
                sbLIZ.append(message);
                05xg.LJIIIIZZ(r3, "CoverExtractionManager", 02y4.LIZIZ(sbLIZ));
            }
        } catch (CancellationException unused) {
            05xg.LIZLLL(1MQb.LIZIZ, "CoverExtractionManager", "Cover extraction cancelled");
        } catch (Exception e) {
            05xg.LJIIIZ(1MQb.LIZIZ, "CoverExtractionManager", "Cover extraction error", e);
            0PXn r2 = this.LLJJIJI.LJIJJLI;
            if (r2 != null) {
                0Mpj.LIZLLL(new AwS412S0200000_40_I1(r2, e, 95));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoverExtractionManager@18bd.extractCover$1");
        return unit;
    }
}
