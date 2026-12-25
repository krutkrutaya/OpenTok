package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector$capture$2$1", f = "CommerceViewTreeCollector.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.1mCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCH extends 03z8 implements Function2<033M, 03z4<? super 0UsE>, Object> {
    public 03LW LL;
    public int LLJJIJI;
    public final /* synthetic */ 0duw LLJJIJIIJIL;
    public final /* synthetic */ C1m1j LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ CommerceViewTreeCollector LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCH(0duw r2, C1m1j c1m1j, long j, CommerceViewTreeCollector commerceViewTreeCollector, 03z4<? super C1mCH> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c1m1j;
        this.LLJJJ = j;
        this.LLJJJIL = commerceViewTreeCollector;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1mCH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03LW r7;
        Object objLJI = obj;
        02xm.LIZ("CommerceViewTreeCollector@4e88.capture$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            r7 = getContext().get(03LW.LLIIJLIL);
            if (r7 != null) {
                03ze.LJI(r7);
            }
            0duw r1 = this.LLJJIJIIJIL;
            if (r1 == null) {
                02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
                return null;
            }
            List list = r1.LIZ;
            if (list == null) {
                02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
                return null;
            }
            if (list.isEmpty()) {
                02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
                return null;
            }
            r1.getClass();
            C1m1l c1m1l = new C1m1l(r7);
            03MN r0 = 03M1.LIZ;
            03Ow r12 = 03Nw.LIZ.LLJ();
            C1mCG c1mCG = new C1mCG(this.LLJJJIL, list, null, c1m1l, this.LLJJIJIL, null);
            this.LL = r7;
            this.LLJJIJI = 1;
            objLJI = 040A.LJI(this, r12, c1mCG);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r7 = this.LL;
            042g.LIZIZ(objLJI);
        }
        C1m6F c1m6F = (C1m6F) objLJI;
        if (c1m6F == null) {
            02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
            return null;
        }
        C1m8M c1m8M = new C1m8M(r7);
        C1m6D c1m6D = (C1m6D) this.LLJJIJIL.LIZ(new C1m8N(c1m6F, c1m8M));
        if (c1m6D == null) {
            02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
            return null;
        }
        String str = (String) this.LLJJIJIL.LIZ(new C1m8O(c1m6F, c1m6D, c1m8M));
        if (str == null) {
            02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
            return null;
        }
        C1m1j c1m1j = this.LLJJIJIL;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - this.LLJJJ;
        long j = 1000000;
        long j2 = c1m1j.LIZ / j;
        long j3 = c1m1j.LIZIZ / j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"main_thread_ms\":");
        sbLIZ.append(j2);
        sbLIZ.append(",\"background_thread_ms\":");
        sbLIZ.append(j3);
        sbLIZ.append(",\"total_ms\":");
        sbLIZ.append(jElapsedRealtimeNanos / j);
        sbLIZ.append('}');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (r7 != null) {
            03ze.LJI(r7);
        }
        0UsE r02 = new 0UsE(str, strLIZIZ);
        02xm.LIZIZ("CommerceViewTreeCollector@4e88.capture$2$1");
        return r02;
    }
}
