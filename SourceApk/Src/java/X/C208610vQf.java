package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetPerformanceAnalytics$reportTriggerStreakPetEntry$1", f = "StreakPetPerformanceAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208610vQf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208610vQf(int i, 09tD r3, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LL = r3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208610vQf(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0GJg r0;
        02xm.LIZ("StreakPetPerformanceAnalytics@3bd7.reportTriggerStreakPetEntry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r3 = this.LL;
        boolean z = false;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", this.LLJJIJI), new Pair("conversation_type", String.valueOf(this.LLJJIJIIJIL)), new Pair("source", this.LLJJIJIL)});
        int i = this.LLJJIJIIJIL;
        String str = this.LLJJIJI;
        if (i == AbstractC51620Fem.LIZ) {
            0cYw r1 = 0cYw.LIZIZ;
            0Lwo.LIZ.getClass();
            boolean zLIZ = 0Lwo.LIZ();
            r1.getClass();
            mapLJIILJJIL.put("enable_self", 0cYw.LIZ(zLIZ));
            IStreakPetService.LIZ.getClass();
            mapLJIILJJIL.put("enable_other", 0cYw.LIZ(C0EMQ.LIZ().LJJIIZ(str)));
        } else if (i == AbstractC51620Fem.LIZIZ) {
            0cYw r12 = 0cYw.LIZIZ;
            0Lwo.LIZ.getClass();
            boolean zLIZ2 = 0Lwo.LIZ();
            r12.getClass();
            mapLJIILJJIL.put("enable_self", 0cYw.LIZ(zLIZ2));
            IStreakPetService.LIZ.getClass();
            mapLJIILJJIL.put("enable_other", 0cYw.LIZ(C0EMQ.LIZ().LJIIJ(str)));
        }
        String str2 = this.LLJJIJI;
        StreakData streakDataLJII = 0Fxu.LJII(str2);
        0Mru.LIZIZ.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str2);
        if (streakDataLJII != null && (r0 = 0GJw.LJIIIIZZ(streakDataLJII, false)) != null) {
            mapLJIILJJIL.put("streak_status", String.valueOf(r0.ordinal()));
        }
        if (streakPetDataLIZIZ != null) {
            mapLJIILJJIL.put("pet_status", String.valueOf(streakPetDataLIZIZ.status));
            mapLJIILJJIL.put("pet_sub_status", String.valueOf(streakPetDataLIZIZ.subStatus));
        }
        mapLJIILJJIL.put("pet_type", C223200vtQ.LJ(streakPetDataLIZIZ));
        if (streakDataLJII != null && 0GJw.LJ(streakDataLJII)) {
            z = true;
        }
        if (z) {
            mapLJIILJJIL.put("is_restorable", "1");
        } else {
            mapLJIILJJIL.put("is_restorable", "0");
        }
        r3.sendEvent("trigger_streak_pet_entry", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetPerformanceAnalytics@3bd7.reportTriggerStreakPetEntry$1");
        return unit;
    }
}
