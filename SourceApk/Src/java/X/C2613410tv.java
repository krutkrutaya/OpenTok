package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem$onBind$6$1", f = "TakoAnswerBaseAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2613410tv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TakoAnswerBaseAssem<T> LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2613410tv(TakoAnswerBaseAssem<T> takoAnswerBaseAssem, long j, 03z4<? super C2613410tv> r5) {
        super(2, r5);
        this.LL = takoAnswerBaseAssem;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2613410tv(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        1A9u r2;
        1A8z r22;
        1A9u r23;
        1A8z r24;
        1A9u r25;
        1A8z r26;
        1A9u r27;
        1A8z r28;
        1A9u r29;
        1A8z r210;
        02xm.LIZ("TakoAnswerBaseAssem@27d.onBind$6$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TakoAnswerBaseAssem<T> takoAnswerBaseAssem = this.LL;
        long j = this.LLJJIJI;
        String str2 = takoAnswerBaseAssem.LLLLLJLJLL;
        0Br1 r10 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilitySt = takoAnswerBaseAssem.st();
        String str3 = (iTakoContextAbilitySt == null || (r29 = iTakoContextAbilitySt.ge2()) == null || (r210 = r29.LIZIZ()) == null) ? null : r210.LL;
        ITakoContextAbility iTakoContextAbilitySt2 = takoAnswerBaseAssem.st();
        String str4 = (iTakoContextAbilitySt2 == null || (r27 = iTakoContextAbilitySt2.ge2()) == null || (r28 = r27.LIZIZ()) == null) ? null : r28.LLJJIJI;
        ITakoContextAbility iTakoContextAbilitySt3 = takoAnswerBaseAssem.st();
        String str5 = (iTakoContextAbilitySt3 == null || (r25 = iTakoContextAbilitySt3.ge2()) == null || (r26 = r25.LIZIZ()) == null) ? null : r26.LLJJJ;
        ITakoContextAbility iTakoContextAbilitySt4 = takoAnswerBaseAssem.st();
        if (iTakoContextAbilitySt4 == null || (r23 = iTakoContextAbilitySt4.ge2()) == null || (r24 = r23.LIZIZ()) == null || (str = r24.LLJJJIL) == null) {
            str = "";
        }
        ITakoContextAbility iTakoContextAbilitySt5 = takoAnswerBaseAssem.st();
        String str6 = (iTakoContextAbilitySt5 == null || (r2 = iTakoContextAbilitySt5.ge2()) == null || (r22 = r2.LIZIZ()) == null) ? null : r22.LLJJJJ;
        08YI r8 = ((ReusedAssem) takoAnswerBaseAssem).cellProxy;
        String str7 = ((C2624810vl) (r8 != null ? r8.LL : null)).LL.LLJJIJIIJIL.uuid;
        TakoMixFeed takoMixFeedLJIIIZ = ((C2624810vl) (r8 != null ? r8.LL : null)).LL.LLJJIJIIJIL.LJIIIZ();
        String string = takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType).toString() : null;
        String strValueOf = String.valueOf(takoAnswerBaseAssem.SF1());
        0BrB r211 = 0Br6.LIZ();
        r10.getClass();
        r211.LIZ("tikbot_answer_render_time", 02y9.LJIILJJIL(new Pair[]{new Pair("process_id", str5), new Pair("enter_from", str3), new Pair("enter_method", str4), new Pair("message_id", str7), new Pair("card_type", string), new Pair("duration", String.valueOf(j)), new Pair("is_nimble", strValueOf), new Pair("new_message", str2), new Pair("tako_session_id", str), new Pair("tako_chat_id", str6)}));
        this.LL.LLLLLJLJLL = "0";
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.onBind$6$1");
        return unit;
    }
}
