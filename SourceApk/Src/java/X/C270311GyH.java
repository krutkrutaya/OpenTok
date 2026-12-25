package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.periodic.AbstractBulletinPeriodicRequestHandler$startPolling$1", f = "AbstractBulletinPeriodicRequestHandler.kt", l = {75, 76}, m = "invokeSuspend")
/* renamed from: X.1GyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C270311GyH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AbstractC270301GyG<RESPONSE_DATA> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270311GyH(AbstractC270301GyG<RESPONSE_DATA> abstractC270301GyG, 03z4<? super C270311GyH> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = abstractC270301GyG;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C270311GyH c270311GyH = new C270311GyH(this.LLJJIJIIJIL, r4);
        c270311GyH.LLJJIJI = obj;
        return c270311GyH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x007b -> B:7:0x001a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "AbstractBulletinPeriodicRequestHandler@d949.startPolling$1"
            X.C751802xm.LIZ(r9)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r10.LL
            r7 = 2
            r6 = 1
            if (r0 == 0) goto L81
            if (r0 == r6) goto L6a
            if (r0 != r7) goto La8
            java.lang.Object r1 = r10.LLJJIJI
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r11)
        L1a:
            X.1GyG<RESPONSE_DATA> r0 = r10.LLJJIJIIJIL
            long r2 = java.lang.System.currentTimeMillis()
            r0.LIZJ = r2
        L22:
            boolean r0 = X.03SW.LJI(r1)
            if (r0 == 0) goto L89
            X.1GyG<RESPONSE_DATA> r0 = r10.LLJJIJIIJIL
            long r4 = r0.LIZJ
            long r2 = r0.LIZLLL
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 >= 0) goto L89
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            X.1GyG<RESPONSE_DATA> r0 = r10.LLJJIJIIJIL
            java.lang.String r0 = r0.LJI()
            r2.append(r0)
            java.lang.String r0 = ": Job is Start."
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            X.C102740ChS.LJII(r0)
            X.1GyG<RESPONSE_DATA> r0 = r10.LLJJIJIIJIL
            com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestConfig r0 = r0.LJ()
            java.lang.Long r0 = r0.syncInterval
            if (r0 == 0) goto L67
            long r2 = r0.longValue()
        L59:
            r10.LLJJIJI = r1
            r10.LL = r6
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r10)
            if (r0 != r8) goto L71
            X.C751802xm.LIZIZ(r9)
            return r8
        L67:
            r2 = 0
            goto L59
        L6a:
            java.lang.Object r1 = r10.LLJJIJI
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r11)
        L71:
            X.1GyG<RESPONSE_DATA> r0 = r10.LLJJIJIIJIL
            r10.LLJJIJI = r1
            r10.LL = r7
            java.lang.Object r0 = r0.LIZIZ(r10)
            if (r0 != r8) goto L1a
            X.C751802xm.LIZIZ(r9)
            return r8
        L81:
            X.042g.LIZIZ(r11)
            java.lang.Object r1 = r10.LLJJIJI
            X.033M r1 = (X.033M) r1
            goto L22
        L89:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            X.1GyG<RESPONSE_DATA> r0 = r10.LLJJIJIIJIL
            java.lang.String r0 = r0.LJI()
            r1.append(r0)
            java.lang.String r0 = " Job is finish."
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.C102740ChS.LJII(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r9)
            return r0
        La8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270311GyH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
