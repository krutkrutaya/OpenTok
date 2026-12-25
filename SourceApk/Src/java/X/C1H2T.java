package X;

import com.ss.android.ugc.aweme.inbox.bulletin.setting.BulletinPeriodicRequestSettingItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1H2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H2T {
    public final 033M LIZ;
    public final BulletinPeriodicRequestSettingItem LIZIZ = C1H2X.LIZ;
    public long LIZJ;
    public long LIZLLL;
    public Function2<? super Long, ? super 03z4<? super BulletinFetchEventResponse>, ? extends Object> LJ;
    public Function1<? super List<BulletinFetchEvent>, Unit> LJFF;
    public 040a LJI;

    public C1H2T(033M r2) {
        this.LIZ = r2;
    }

    public final boolean LIZ() {
        long j = this.LIZJ;
        if (j == 0) {
            return false;
        }
        long j2 = this.LIZLLL;
        return (j2 == 0 || j2 <= j || this.LJ == null || this.LJFF == null) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1H2V
            if (r0 == 0) goto L64
            r5 = r7
            X.1H2V r5 = (X.C1H2V) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L64
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L49
            if (r0 != r3) goto L6a
            X.042g.LIZIZ(r2)
        L22:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse r2 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse) r2
            if (r2 == 0) goto L46
            java.lang.Long r0 = r2.currentTimeStamp
            if (r0 == 0) goto L30
            long r0 = r0.longValue()
            r6.LIZLLL = r0
        L30:
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent> r1 = r2.eventsList
            if (r1 == 0) goto L46
            boolean r0 = X.07KX.LIZ(r1)
            if (r0 == 0) goto L46
            java.lang.String r0 = "BulletinSubscribePeriodicRequestHandler + afterPollingCallback"
            X.C102740ChS.LJII(r0)
            kotlin.jvm.functions.Function1<? super java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEvent>, kotlin.Unit> r0 = r6.LJFF
            if (r0 == 0) goto L46
            r0.invoke(r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = "BulletinSubscribePeriodicRequestHandler + fetchBulletinEvents"
            X.C102740ChS.LJII(r0)
            kotlin.jvm.functions.Function2<? super java.lang.Long, ? super X.03z4<? super com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFetchEventResponse>, ? extends java.lang.Object> r2 = r6.LJ
            if (r2 == 0) goto L46
            long r0 = r6.LIZLLL
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r2 = r2.invoke(r0, r5)
            if (r2 != r4) goto L22
            return r4
        L64:
            X.1H2V r5 = new X.1H2V
            r5.<init>(r6, r7)
            goto L12
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H2T.LIZIZ(X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        C102740ChS.LJII("BulletinSubscribePeriodicRequestHandler + Try startPolling");
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (LIZ()) {
            C102740ChS.LJII("BulletinSubscribePeriodicRequestHandler + Real startPolling");
            this.LJI = 040A.LIZLLL(this.LIZ, 03M1.LIZJ, (040F) null, new C1H2U(this, null), 2);
        }
    }
}
