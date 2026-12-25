package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tars.TarsInstance$inferenceByCoroutine$2", f = "TarsInstance.kt", l = {134}, m = "invokeSuspend")
/* renamed from: X.1SAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319181SAi extends 03z8 implements Function2<033M, 03z4<? super 0OTF>, Object> {
    public C1S4X LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C1S4X LLJJIJIL;
    public final /* synthetic */ Map<String, Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319181SAi(C1S4X c1s4x, Map<String, ? extends Object> map, 03z4<? super C319181SAi> r4) {
        super(2, r4);
        this.LLJJIJIL = c1s4x;
        this.LLJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C319181SAi(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TarsInstance@9a9e.inferenceByCoroutine$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1S4X c1s4x = this.LLJJIJIL;
            Map<String, ? extends Object> map = this.LLJJJ;
            this.LL = c1s4x;
            this.LLJJIJI = map;
            this.LLJJIJIIJIL = 1;
            final 046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            c1s4x.LLZZJLIL(map, new 0ORR() { // from class: X.1SAl
                public final void LIZ(0OTF r2) {
                    if (r1.isActive()) {
                        046Z<0OTF> r0 = r1;
                        030D.constructor-impl(r2);
                        r0.resumeWith(r2);
                    }
                }
            });
            obj = r1.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TarsInstance@9a9e.inferenceByCoroutine$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TarsInstance@9a9e.inferenceByCoroutine$2");
        return obj;
    }
}
