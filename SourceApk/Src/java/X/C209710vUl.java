package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetAnalytics$reportStreakPetWidgetInteraction$1", f = "StreakPetAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209710vUl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 09tD LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209710vUl(String str, boolean z, 09tD r4, 03z4<? super C209710vUl> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209710vUl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAnalytics@6f57.reportStreakPetWidgetInteraction$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Mru r1 = 0Mru.LIZIZ;
        String str = this.LL;
        r1.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
        String str2 = this.LLJJIJI ? "click" : "drag";
        09tD r12 = this.LLJJIJIIJIL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("action", str2)});
        String str3 = this.LL;
        C223200vtQ.LIZIZ(str3, mapLJIILJJIL);
        0Mrt.LIZ(0Mrt.LIZIZ, mapLJIILJJIL, str3, Collections.singleton("is_streak_pet_available"), (StreakData) null, streakPetDataLIZIZ, 4);
        if (C223200vtQ.LIZJ(mapLJIILJJIL, streakPetDataLIZIZ, EnumC224590vvf.WIDGET.getValue())) {
            C223200vtQ.LIZ(str3, mapLJIILJJIL);
        }
        r12.sendEvent("streak_pet_widget_interaction", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetAnalytics@6f57.reportStreakPetWidgetInteraction$1");
        return unit;
    }
}
