package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.answer.text.CommerceAgentFeedbackCache$saveFeedbackMapAsync$1", f = "CommerceAgentFeedbackCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ LinkedHashMap<String, C358721m3j> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCP(long j, LinkedHashMap<String, C358721m3j> linkedHashMap, 03z4<? super C1mCP> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = linkedHashMap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C1mCP c1mCP = new C1mCP(this.LLJJIJI, this.LLJJIJIIJIL, r6);
        c1mCP.LL = obj;
        return c1mCP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJIILL;
        02xm.LIZ("CommerceAgentFeedbackCache@d556.saveFeedbackMapAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap<String, C358721m3j> linkedHashMap = this.LLJJIJIIJIL;
        try {
            C358711m3i.LIZ.getClass();
            strLJIILL = ((Gson) C358711m3i.LIZJ.getValue()).LJIILL(linkedHashMap);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        String str = strLJIILL;
        if (str == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommerceAgentFeedbackCache@d556.saveFeedbackMapAsync$1");
            return unit;
        }
        if (this.LLJJIJI == C358711m3i.LJ.get()) {
            C358711m3i.LIZ.getClass();
            ((Keva) C358711m3i.LIZIZ.getValue()).storeString("feedback_map", str);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommerceAgentFeedbackCache@d556.saveFeedbackMapAsync$1");
        return unit2;
    }
}
