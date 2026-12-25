package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS424S0200000_22_I1;

/* renamed from: X.1SBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SBQ extends 02zD implements Function1<030D<? extends C1SBP>, Unit> {
    public final /* synthetic */ String LL = "tts";
    public final /* synthetic */ double LLJJIJI;
    public final /* synthetic */ 18AM LLJJIJIIJIL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SBQ(double d, 18AM r4, AwS424S0200000_22_I1 awS424S0200000_22_I1) {
        super(1);
        this.LLJJIJI = d;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = awS424S0200000_22_I1;
    }

    public final Object invoke(Object obj) {
        String str;
        Object obj2 = ((030D) obj).unbox-impl();
        boolean z = false;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("business_scene", this.LL), new Pair("confidence_threshold", Double.valueOf(this.LLJJIJI))});
        Function2<Boolean, Throwable, Unit> function2 = this.LLJJIJIL;
        double d = this.LLJJIJI;
        Throwable th = 030D.exceptionOrNull-impl(obj2);
        if (th == null) {
            float[] fArr = ((C1SBP) obj2).LIZIZ;
            if (fArr.length != 2) {
                mapLJIILJJIL.put("predict_help_result", "invalid_logits_count");
                Boolean bool = Boolean.FALSE;
                mapLJIILJJIL.put("success", bool);
                mapLJIILJJIL.put("error_stage", "result_handler");
                mapLJIILJJIL.put("error_type", "invalid_output");
                mapLJIILJJIL.put("error_detail", "invalid_logits_count");
                function2.invoke(bool, new C1SBR("invalid_logits_count", "result_handler"));
            } else {
                float fMax = Math.max(fArr[0], fArr[1]);
                double dExp = Math.exp(r0 - fMax);
                double dExp2 = Math.exp(r10 - fMax);
                if (dExp2 / (dExp + dExp2) > d) {
                    z = true;
                    str = "is_help";
                } else {
                    str = "other";
                }
                mapLJIILJJIL.put("predict_help_result", str);
                function2.invoke(Boolean.valueOf(z), (Object) null);
            }
        } else {
            function2.invoke(Boolean.FALSE, th);
        }
        this.LLJJIJIIJIL.LJII = mapLJIILJJIL;
        return Unit.LIZ;
    }
}
