package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.monitor.StreakPetErrorMonitor$monitorIllegalStreakPetAccept$1", f = "StreakPetErrorMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208570vQb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208570vQb(String str, 03z4<? super C208570vQb> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C208570vQb(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetErrorMonitor@155e.monitorIllegalStreakPetAccept$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("conversation_id", this.LL), new Pair("conversation_type", String.valueOf(0GJw.LIZIZ(this.LL)))});
        String str = this.LL;
        0Mru.LIZIZ.getClass();
        mapLJIILJJIL.put("pet_type", C223200vtQ.LJ(0Mru.LIZIZ(str)));
        r3.sendEvent("illegal_streak_pet_accept", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetErrorMonitor@155e.monitorIllegalStreakPetAccept$1");
        return unit;
    }
}
