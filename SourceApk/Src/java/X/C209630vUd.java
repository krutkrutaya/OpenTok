package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.analytics.StreakInlineAnalytics$reportStreakInlineMessageActionClick$1", f = "StreakInlineAnalytics.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209630vUd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Mxv LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ 09tD LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209630vUd(String str, String str2, 0Mxv r4, C32220Eoa c32220Eoa, 09tD r6, 03z4<? super C209630vUd> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C209630vUd(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInlineAnalytics@ca80.reportStreakInlineMessageActionClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        StreakData streakDataLJII = 0Fxu.LJII(this.LL);
        0Mru r1 = 0Mru.LIZIZ;
        String str = this.LL;
        r1.getClass();
        StreakPetData streakPetDataLIZIZ = 0Mru.LIZIZ(str);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair(EnumC209620vUc.MSG_SCENE.getValue(), this.LLJJIJI), new Pair(EnumC209620vUc.ENTER_FROM.getValue(), this.LLJJIJIIJIL.getValue()), new Pair(EnumC209620vUc.CONVERSATION_ID.getValue(), this.LL), new Pair(EnumC209620vUc.CONVERSATION_TYPE.getValue(), String.valueOf(0GJw.LIZIZ(this.LL)))});
        C209610vUb.LIZ(mapLJIILJJIL, this.LL, streakDataLJII, streakPetDataLIZIZ, this.LLJJIJIL);
        this.LLJJJ.sendEvent("streak_inline_message_click", mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInlineAnalytics@ca80.reportStreakInlineMessageActionClick$1");
        return unit;
    }
}
