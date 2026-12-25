package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wave.graph.AIGCWorkflowManagementApiImpl$retryWorkflow$2$updateResult$1", f = "AIGCWorkflowManagementApiImpl.kt", l = {370, 408}, m = "invokeSuspend")
/* renamed from: X.1FQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227221FQe extends 03z8 implements Function2<0eGz, 03z4<? super 0eGz>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C1FRD LLJJJ;
    public final /* synthetic */ 0VHc LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227221FQe(C1FRD c1frd, 0VHc r3, String str, 03z4<? super C227221FQe> r5) {
        super(2, r5);
        this.LLJJJ = c1frd;
        this.LLJJJIL = r3;
        this.LLJJJJ = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Set<String> LIZIZ(Map<String, ? extends List<String>> map, Set<String> set) {
        if (set.isEmpty()) {
            return 03D8.INSTANCE;
        }
        Set<String> setLLIL = 03SI.LLIL(set);
        04PO r3 = new 04PO();
        r3.addAll(set);
        while (!r3.isEmpty()) {
            03FD r0 = (List) ((LinkedHashMap) map).get(r3.removeFirst());
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            for (Object obj : r0) {
                if (setLLIL.add(obj)) {
                    r3.addLast(obj);
                }
            }
        }
        return setLLIL;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C227221FQe c227221FQe = new C227221FQe(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r6);
        c227221FQe.LLJJIJIL = obj;
        return c227221FQe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02a5 A[LOOP:1: B:105:0x029f->B:107:0x02a5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227221FQe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
