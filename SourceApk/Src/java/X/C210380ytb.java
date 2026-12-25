package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS418S0200000_16_I1;
import org.json.JSONObject;

/* renamed from: X.0ytb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C210380ytb<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Function2<Integer, String, Unit> LIZ;
    public final /* synthetic */ 05Kr LIZIZ;
    public final /* synthetic */ Function1<JSONObject, Unit> LIZJ;

    public C210380ytb(AwS418S0200000_16_I1 awS418S0200000_16_I1, 05Kr r2, Function1 function1) {
        this.LIZ = awS418S0200000_16_I1;
        this.LIZIZ = r2;
        this.LIZJ = function1;
    }

    public final Object then(010Q r6) {
        String localizedMessage;
        02xm.LIZ("UploadALogUtil@5934.doUploadALog$3");
        if (r6.LJIILL() || r6.LJIILIIL()) {
            Function2<Integer, String, Unit> function2 = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task has error: ");
            Exception excLJIIJJI = r6.LJIIJJI();
            if (excLJIIJJI == null || (localizedMessage = excLJIIJJI.getLocalizedMessage()) == null) {
                localizedMessage = "unknown error";
            }
            sbLIZ.append(localizedMessage);
            function2.invoke(3, 02y4.LIZIZ(sbLIZ));
        } else if (!this.LIZIZ.element) {
            this.LIZJ.invoke(r6.LJIIL());
        }
        1Xwm.LIZIZ(0FE2.ENTRY_FEEDBACK, 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UploadALogUtil@5934.doUploadALog$3");
        return unit;
    }
}
