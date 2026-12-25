package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.TTSProbeIntegration$setupIfEnabled$1", f = "TTSProbeIntegration.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0jXr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C87670jXr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87670jXr(String str, String str2, 03z4<? super C87670jXr> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C87670jXr c87670jXr = new C87670jXr(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c87670jXr.LL = obj;
        return c87670jXr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJLLILLLL;
        02xm.LIZ("TTSProbeIntegration@5338.setupIfEnabled$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, (Object) null);
            if (iProbeService != null) {
                if (str == null) {
                    str = "";
                }
                if (str2 == null) {
                    str2 = "";
                }
                strLJLLILLLL = iProbeService.LJLLILLLL(new C87710jXv("tts_cashier", str, str2));
            } else {
                strLJLLILLLL = null;
            }
            030D.constructor-impl(strLJLLILLLL);
        } catch (Throwable th) {
            strLJLLILLLL = new 030F(th);
            030D.constructor-impl(strLJLLILLLL);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(strLJLLILLLL);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
        String str3 = 030D.isFailure-impl(strLJLLILLLL) ? null : strLJLLILLLL;
        if ((str3 != null ? str3 : "").length() == 0) {
            C87660jXq.LIZIZ.set(false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSProbeIntegration@5338.setupIfEnabled$1");
        return unit;
    }
}
