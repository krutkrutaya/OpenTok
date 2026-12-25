package X;

import com.ss.android.ugc.aweme.tako.model.TakoEventTracker;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoCarryPreloadProviderImpl$preloadCarryFirstAnswer$3", f = "TakoCarryPreloadProviderImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19zT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19zT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<TakoSearchCarryInItem> LLJJJIL;
    public final /* synthetic */ Function1<TakoSearchCarryInItem, TakoEventTracker> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C19zT(String str, String str2, String str3, String str4, Function0<TakoSearchCarryInItem> function0, Function1<? super TakoSearchCarryInItem, TakoEventTracker> function1, 03z4<? super C19zT> r8) {
        super(2, r8);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = function0;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C19zT c19zT = new C19zT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c19zT.LL = obj;
        return c19zT;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TakoEventTracker takoEventTracker;
        String str;
        String str2;
        String str3;
        String string;
        02xm.LIZ("TakoCarryPreloadProviderImpl@fddf.preloadCarryFirstAnswer$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function0<TakoSearchCarryInItem> function0 = this.LLJJJIL;
        Function1<TakoSearchCarryInItem, TakoEventTracker> function1 = this.LLJJJJ;
        try {
            TakoSearchCarryInItem takoSearchCarryInItem = (TakoSearchCarryInItem) function0.invoke();
            takoEventTracker = takoSearchCarryInItem != null ? (TakoEventTracker) function1.invoke(takoSearchCarryInItem) : null;
            030D.constructor-impl(takoEventTracker);
        } catch (Throwable th) {
            takoEventTracker = new 030F(th);
            030D.constructor-impl(takoEventTracker);
        }
        if (030D.isFailure-impl(takoEventTracker)) {
            takoEventTracker = null;
        }
        TakoEventTracker takoEventTracker2 = takoEventTracker;
        C19wS c19wS = C19wS.LIZ;
        String str4 = this.LLJJIJI;
        String str5 = this.LLJJIJIIJIL;
        String str6 = this.LLJJIJI + "-1";
        Pair[] pairArr = new Pair[6];
        String str7 = this.LLJJIJIL;
        if (str7 == null) {
            str7 = "";
        }
        pairArr[0] = new Pair("universal_rank", str7);
        if (takoEventTracker2 == null || (str = takoEventTracker2.messageType) == null) {
            str = "";
        }
        pairArr[1] = new Pair("message_type", str);
        if (takoEventTracker2 == null || (str2 = takoEventTracker2.logId) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("log_id", str2);
        if (takoEventTracker2 == null || (str3 = takoEventTracker2.idList) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("id_list", str3);
        if (takoEventTracker2 == null || (string = 07Hl.LJ(takoEventTracker2.isQuoteVideo()).toString()) == null) {
            string = "";
        }
        pairArr[4] = new Pair("is_quote_video", string);
        String str8 = this.LLJJJ;
        pairArr[5] = new Pair("abase_id", str8 != null ? str8 : "");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        03FD r12 = 03FD.INSTANCE;
        c19wS.getClass();
        C19wS.LJIILIIL(str4, str5, "", str6, r12, mapLJIIJJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoCarryPreloadProviderImpl@fddf.preloadCarryFirstAnswer$3");
        return unit;
    }
}
