package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakPetAnalytics$reportStreakPetAdoptedInlineMessageClick$1", f = "StreakPetAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89640ZFs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 09tD LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89640ZFs(09tD r2, String str, 03z4<? super C89640ZFs> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C89640ZFs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetAnalytics@6f57.reportStreakPetAdoptedInlineMessageClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        09tD r4 = this.LL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "chat"), new Pair("action", "streak_pet_panel")});
        0vtQ.LIZIZ(this.LLJJIJI, mapLJIILJJIL);
        r4.sendEvent("streak_pet_adopted_inline_message_click", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetAnalytics@6f57.reportStreakPetAdoptedInlineMessageClick$1");
        return unit;
    }
}
