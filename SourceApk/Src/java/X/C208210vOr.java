package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakFakeWriteMonitor$monitorGetDataFromDB$1", f = "StreakFakeWriteMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208210vOr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ StreakData LLJJIJI;
    public final /* synthetic */ StreakData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208210vOr(boolean z, StreakData streakData, StreakData streakData2, 03z4<? super C208210vOr> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = streakData;
        this.LLJJIJIIJIL = streakData2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C208210vOr(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        String string2;
        String string3;
        StreakData streakData;
        String str;
        String string4;
        02xm.LIZ("StreakFakeWriteMonitor@39fe.monitorGetDataFromDB$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair[] pairArr = new Pair[6];
        String str2 = "0";
        pairArr[0] = new Pair("acceptFakeData", this.LL ? "1" : "0");
        StreakData streakData2 = this.LLJJIJI;
        if (streakData2 == null || (string = 07Hl.LJ(streakData2.streak).toString()) == null) {
            string = "0";
        }
        pairArr[1] = new Pair("serverDays", string);
        StreakData streakData3 = this.LLJJIJIIJIL;
        if (streakData3 == null || (string2 = 07Hl.LJ(streakData3.streak).toString()) == null) {
            string2 = "0";
        }
        pairArr[2] = new Pair("fakeDays", string2);
        StreakData streakData4 = this.LLJJIJI;
        if (streakData4 == null || (string3 = 07Hl.LJ(streakData4.streak).toString()) == null) {
            string3 = "0";
        }
        pairArr[3] = new Pair("serverStatus", string3);
        StreakData streakData5 = this.LLJJIJIIJIL;
        if (streakData5 != null && (string4 = 07Hl.LJ(streakData5.streak).toString()) != null) {
            str2 = string4;
        }
        pairArr[4] = new Pair("fakeStatus", str2);
        StreakData streakData6 = this.LLJJIJI;
        if ((streakData6 == null || (str = streakData6.convId) == null) && ((streakData = this.LLJJIJIIJIL) == null || (str = streakData.convId) == null)) {
            str = "";
        }
        pairArr[5] = new Pair("conversation_id", str);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        09UP.LJI.getClass();
        if (09UP.LJI().isOffline() || 09UP.LJI().isRegressionTest()) {
            boolean z = 0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("streak_fake_data_hit, ");
            sbLIZ.append(mapLJIIJJI);
            0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        }
        09UP.LJ().sendEvent("streak_fake_data_hit", mapLJIIJJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakFakeWriteMonitor@39fe.monitorGetDataFromDB$1");
        return unit;
    }
}
