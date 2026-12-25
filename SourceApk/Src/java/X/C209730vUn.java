package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Collections;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetAnalytics$reportStreakPetWidgetShow$1", f = "StreakPetAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209730vUn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 09tD LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209730vUn(09tD r2, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C209730vUn(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAnalytics@6f57.reportStreakPetWidgetShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mru r1 = 0Mru.LIZIZ;
        String str = this.LL;
        r1.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
        09tD r12 = this.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = this.LL;
        C223200vtQ.LIZIZ(str2, linkedHashMap);
        0Mrt.LIZ(0Mrt.LIZIZ, linkedHashMap, str2, Collections.singleton("is_streak_pet_available"), (StreakData) null, streakPetDataLIZIZ, 4);
        if (C223200vtQ.LIZJ(linkedHashMap, streakPetDataLIZIZ, null)) {
            C223200vtQ.LIZ(str2, linkedHashMap);
        }
        r12.sendEvent("streak_pet_widget_show", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetAnalytics@6f57.reportStreakPetWidgetShow$1");
        return unit;
    }
}
