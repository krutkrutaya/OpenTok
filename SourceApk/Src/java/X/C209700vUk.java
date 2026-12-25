package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetAnalytics$reportStreakPetInvitationEntranceClick$1", f = "StreakPetAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209700vUk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09tD LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209700vUk(int i, 09tD r3, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        String str = this.LL;
        return new C209700vUk(this.LLJJIJIL, this.LLJJIJI, str, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAnalytics@6f57.reportStreakPetInvitationEntranceClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mru r1 = 0Mru.LIZIZ;
        String str = this.LL;
        r1.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
        09tD r3 = this.LLJJIJI;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("entrance", this.LLJJIJIIJIL), new Pair("rank", String.valueOf(this.LLJJIJIL))});
        String str2 = this.LL;
        C223200vtQ.LIZIZ(str2, mapLJIILJJIL);
        0Mrt.LIZ(0Mrt.LIZIZ, mapLJIILJJIL, str2, 03D8.INSTANCE, (StreakData) null, streakPetDataLIZIZ, 4);
        if (C223200vtQ.LIZJ(mapLJIILJJIL, streakPetDataLIZIZ, null)) {
            C223200vtQ.LIZ(str2, mapLJIILJJIL);
        }
        r3.sendEvent("streak_pet_invitation_entrance_click", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetAnalytics@6f57.reportStreakPetInvitationEntranceClick$1");
        return unit;
    }
}
