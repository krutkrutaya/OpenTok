package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.WorkflowAutoLifecycleControllerImpl$WorkflowProcessor$scheduleStop$job$1", f = "WorkflowAutoLifecycleControllerImpl.kt", l = {522, 525}, m = "invokeSuspend")
/* renamed from: X.1XSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268761XSu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ C268791XSx LLJJIJIL;
    public final /* synthetic */ C268801XSy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268761XSu(03LW r2, C268791XSx c268791XSx, C268801XSy c268801XSy, 03z4<? super C268761XSu> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c268791XSx;
        this.LLJJJ = c268801XSy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C268761XSu c268761XSu = new C268761XSu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c268761XSu.LLJJIJI = obj;
        return c268761XSu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x00e4: INVOKE (r1 I:kotlin.coroutines.CoroutineContext) = (r3 I:X.033M) INTERFACE call: X.033M.getCoroutineContext():kotlin.coroutines.CoroutineContext, block:B:39:0x00e4 */
    /* JADX WARN: Removed duplicated region for block: B:44:0x010c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268761XSu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
