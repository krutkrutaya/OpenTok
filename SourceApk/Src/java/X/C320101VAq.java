package X;

import com.ss.android.ugc.aweme.im.activity.status.sdk.api.ActivityStatusService;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1VAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320101VAq {
    public final 0HVB LIZ;
    public final AbstractC115550Jdp LIZIZ;
    public final 03gj LIZJ;

    public C320101VAq(0HVB r2, AbstractC115550Jdp abstractC115550Jdp) {
        this.LIZ = r2;
        this.LIZIZ = abstractC115550Jdp;
        ActivityStatusService.LIZ.getClass();
        this.LIZJ = 03gi.LIZ(0HZE.LIZ().LIZIZ(abstractC115550Jdp));
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0HWw, X.1VAy] */
    public final 040a LIZ(03SV r5, Function2 function2) {
        ?? r3 = new 0HWw() { // from class: X.1VAy
            public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r4) {
                0KBB r1 = map.get(this.LL.LIZIZ.LIZ);
                if (r1 != null) {
                    this.LL.LIZJ.setValue(r1);
                }
                return Unit.LIZ;
            }
        };
        0HVB r1 = this.LIZ;
        if (r1 != null) {
            r1.LJ(false, (0HWw) r3);
        }
        040a r2 = 040A.LIZLLL(r5, (CoroutineContext) null, (040F) null, new 0lqo(this, function2, (03z4) null), 3);
        r2.LIZLLL(new AwS382S0200000_41_I1(this, (C320181VAy) r3, 80));
        return r2;
    }
}
