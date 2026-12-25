package X;

import android.os.Bundle;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine$triggerTask$job$1", f = "GatekeeperEngine.kt", l = {444, 445, 461}, m = "invokeSuspend")
/* renamed from: X.07jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C340407jq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340407jq(Long l, Bundle bundle, String str, InterfaceC252503z4<? super C340407jq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = bundle;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C340407jq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ac  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "GatekeeperEngine@cdc1.triggerTask$job$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r9.LL
            r3 = 0
            r5 = 3
            r6 = 2
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 == r2) goto L3c
            if (r0 == r6) goto L4d
            if (r0 != r5) goto Lc3
            X.C2641042g.LIZIZ(r10)
        L1a:
            X.03uy r0 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.mutex
            r0.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L25:
            X.C2641042g.LIZIZ(r10)
            java.lang.Long r0 = r9.LLJJIJI
            if (r0 == 0) goto L3f
            long r0 = r0.longValue()
            r9.LL = r2
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r9)
            if (r0 != r4) goto L3f
            X.02xm.LIZIZ(r8)
            return r4
        L3c:
            X.C2641042g.LIZIZ(r10)
        L3f:
            X.03uy r0 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.mutex
            r9.LL = r6
            java.lang.Object r0 = r0.LIZLLL(r3, r9)
            if (r0 != r4) goto L50
            X.02xm.LIZIZ(r8)
            return r4
        L4d:
            X.C2641042g.LIZIZ(r10)
        L50:
            java.util.ArrayList r0 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.taskFactoryList
            java.util.Iterator r7 = r0.iterator()
        L56:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L8d
            java.lang.Object r6 = r7.next()
            X.099w r6 = (X.InterfaceC7152099w) r6
            android.os.Bundle r0 = r9.LLJJIJIIJIL
            java.lang.String r2 = r6.LIZ(r0)
            java.util.Set r1 = r6.LIZJ()
            java.lang.String r0 = r9.LLJJIJIL
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L56
            java.util.List r0 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.taskIdList
            boolean r0 = r0.contains(r2)
            if (r0 != 0) goto L56
            java.util.List r0 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.taskIdList
            r0.add(r2)
            java.util.Map r1 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.tasksMap
            android.os.Bundle r0 = r9.LLJJIJIIJIL
            X.0Ah1 r0 = r6.LIZIZ(r0)
            r1.put(r2, r0)
            goto L56
        L8d:
            X.068h r2 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.dependencyManager
            java.util.List r1 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.taskIdList
            r2.getClass()
            X.07jx r0 = new X.07jx
            r0.<init>()
            java.util.List r1 = X.C03SI.LLD(r0, r1)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r1)
            com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.taskIdList = r0
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L1a
            com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine r2 = com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine.INSTANCE
            android.os.Bundle r0 = r9.LLJJIJIIJIL
            r2.trackUniversalPopupET(r0)
            java.lang.String r1 = r9.LLJJIJIL
            android.os.Bundle r0 = r9.LLJJIJIIJIL
            r9.LL = r5
            java.lang.Object r0 = r2.execute(r1, r0, r9)
            if (r0 != r4) goto L1a
            X.02xm.LIZIZ(r8)
            return r4
        Lc3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340407jq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
