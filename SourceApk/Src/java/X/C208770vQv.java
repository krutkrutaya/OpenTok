package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakErrorMonitor$monitorEndAfterRestore$1", f = "StreakErrorMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208770vQv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakData LL;
    public final /* synthetic */ StreakData LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208770vQv(StreakData streakData, StreakData streakData2, String str, 03z4<? super C208770vQv> r5) {
        super(2, r5);
        this.LL = streakData;
        this.LLJJIJI = streakData2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208770vQv(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakErrorMonitor@ea44.monitorEndAfterRestore$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakData streakData = this.LL;
        if (streakData == null || !Intrinsics.LJI(streakData.msgScene, "streak_restore") || 0GJw.LJIIIIZZ(streakData, false) != 0GJg.ACTIVE || 1 == 0) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("StreakErrorMonitor@ea44.monitorEndAfterRestore$1");
            return unit;
        }
        StreakData streakData2 = this.LLJJIJI;
        if (streakData2 != null) {
            Integer num = streakData2.cmdType;
            int value = 0FrQ.StreakCmdEnd.getValue();
            if (num != null && num.intValue() == value && 0GJw.LJIIIIZZ(streakData2, false) == 0GJg.EXPIRED) {
                Pair[] pairArr = new Pair[6];
                pairArr[0] = new Pair("oldLogId", this.LL.logId);
                pairArr[1] = new Pair("newLogId", this.LLJJIJI.logId);
                pairArr[2] = new Pair("oldRemainRestoreCount", String.valueOf(this.LL.remainRestoreCnt));
                pairArr[3] = new Pair("newRemainRestoreCount", String.valueOf(this.LLJJIJI.remainRestoreCnt));
                pairArr[4] = new Pair("interval", String.valueOf(this.LLJJIJI.createTime - this.LL.createTime));
                String str = this.LLJJIJIIJIL;
                if (str == null) {
                    str = "";
                }
                pairArr[5] = new Pair("conversation_id", str);
                Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                09UP.LJI.getClass();
                if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
                    boolean z = 0FxL.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("streak_end_after_restore, ");
                    sbLIZ.append(mapLJIIJJI);
                    0FxL.LIZ(02y4.LIZIZ(sbLIZ));
                }
                09UP.LJ().sendEvent("streak_end_after_restore", mapLJIIJJI);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("StreakErrorMonitor@ea44.monitorEndAfterRestore$1");
                return unit2;
            }
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StreakErrorMonitor@ea44.monitorEndAfterRestore$1");
        return unit3;
    }
}
