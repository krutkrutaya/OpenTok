package X;

import android.app.Activity;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS40S0310000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestBatchActionHandler$batchDelete$1$1", f = "MessageRequestBatchActionHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1S0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S0E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1S08 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S0E(C1S08 c1s08, boolean z, List<String> list, 03z4<? super C1S0E> r5) {
        super(2, r5);
        this.LL = c1s08;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1S0E(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        02xm.LIZ("MessageRequestBatchActionHandler@3f1f.batchDelete$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            C1S08 c1s08 = this.LL;
            boolean z = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            int i = c1s08.LIZ.MW1() == C0HNR.ALL_RISKY ? z ? 2131850301 : 2131850302 : z ? 2131850299 : 2131850300;
            if (!0cE7.LIZ() || 04Ae.LIZ(activityLIZIZ) == null) {
                12Vv r1 = new 12Vv(activityLIZIZ);
                r1.LJFF(i);
                r1.LIZ(2131850298);
                0cz3.LIZ(r1, new AwS40S0310000_40_I1(activityLIZIZ, c1s08, list, z, 12));
                ((1ZBa) r1).LJII = false;
                new 04Ai(r1).LIZLLL();
            } else {
                0tYV.LIZIZ(activityLIZIZ, new 02AA(true, -1562325482, new C1S0P(i, activityLIZIZ, c1s08, z, list)));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.batchDelete$1$1");
        return unit;
    }
}
