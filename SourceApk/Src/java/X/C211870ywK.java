package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateInfo;
import com.ss.android.ugc.aweme.zerorating.internal.state.StateMeta;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ywK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211870ywK {
    public final 0N9z LIZ;
    public final 08BE LIZIZ = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
    public final List<InterfaceC211880ywL> LIZJ = new ArrayList();
    public final List<InterfaceC211880ywL> LIZLLL = new ArrayList();

    public C211870ywK(0NA0 r5, 033M r6) {
        this.LIZ = r5;
        040A.LIZLLL(r6, 03M1.LIZ, (040F) null, new C0yr2(this, null), 2);
    }

    public final Object LIZ(StateInfo stateInfo, 03z4<? super Unit> r4) {
        Object objLJIIJ = this.LIZIZ.LJIIJ(stateInfo, r4);
        return objLJIIJ == 042Q.LJFF() ? objLJIIJ : Unit.LIZ;
    }

    public final void LIZIZ(StateInfo stateInfo) {
        StateInfo stateInfoLIZ = this.LIZ.LIZ();
        StateMeta stateMeta = stateInfo.stateMeta;
        Long l = stateMeta.activatedAt;
        if (l == null) {
            l = stateInfoLIZ.stateMeta.activatedAt;
        }
        Long l2 = stateMeta.expiresAt;
        if (l2 == null) {
            l2 = stateInfoLIZ.stateMeta.expiresAt;
        }
        Long l3 = stateMeta.benefitDailyQuotaBytes;
        if (l3 == null) {
            l3 = stateInfoLIZ.stateMeta.benefitDailyQuotaBytes;
        }
        Boolean bool = stateMeta.isMobileData;
        Integer num = stateMeta.benefitDurationDays;
        if (num == null) {
            num = stateInfoLIZ.stateMeta.benefitDurationDays;
        }
        String str = stateMeta.logId;
        if (str == null) {
            str = stateInfoLIZ.stateMeta.logId;
        }
        Integer num2 = stateMeta.remainingDays;
        if (num2 == null) {
            num2 = stateInfoLIZ.stateMeta.remainingDays;
        }
        StateInfo stateInfo2 = new StateInfo(stateInfo.stateValue, new StateMeta(l, l2, l3, SystemClock.elapsedRealtime(), bool, num, str, num2), stateInfo.stateSourceValue);
        this.LIZ.LIZIZ(stateInfo2);
        Iterator it = ((ArrayList) this.LIZJ).iterator();
        while (it.hasNext()) {
            ((InterfaceC211880ywL) it.next()).LIZ(stateInfoLIZ, stateInfo2);
        }
        Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
        while (it2.hasNext()) {
            ((InterfaceC211880ywL) it2.next()).LIZ(stateInfoLIZ, stateInfo2);
        }
    }
}
