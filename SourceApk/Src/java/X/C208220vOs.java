package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakFakeWriteMonitor$monitorDataUpdate$1", f = "StreakFakeWriteMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208220vOs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ StreakData LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208220vOs(StreakData streakData, 03z4<? super C208220vOs> r3) {
        super(2, r3);
        this.LL = streakData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208220vOs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakFakeWriteMonitor@39fe.monitorDataUpdate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("isFakeData", Intrinsics.LJI(this.LL.source, "fake_write") ? "1" : "0");
        String str = this.LL.convId;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("conversation_id", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_fake_data_update, ");
            sbLIZ.append(mapLJIIJJI);
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        09UP.LJ().sendEvent("streak_fake_data_update", mapLJIIJJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakFakeWriteMonitor@39fe.monitorDataUpdate$1");
        return unit;
    }
}
