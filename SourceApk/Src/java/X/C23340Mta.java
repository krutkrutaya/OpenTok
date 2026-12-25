package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23340Mta extends 02zD implements Function2<03dv, 084X<? extends 07QX>, Unit> {
    public final /* synthetic */ 0K8r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23340Mta(0K8r r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        07QX r3;
        084X r6 = (084X) obj2;
        if (r6 != null && (r3 = (07QX) r6.LIZ) != null) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("itemDeleteEvent isComputing=");
            sbLIZ.append(this.LL.LLLII.isComputingLayout());
            06BL.LJI("InboxTopVH", 02y4.LIZIZ(sbLIZ));
            if (this.LL.LLLII.isComputingLayout()) {
                0K8r r2 = this.LL;
                HandlerHook.viewPost(r2.LLLII, new 0Ugo(r2, r3));
            } else {
                09MF.LJIIL(this.LL.LLLII.getState(), r3);
            }
        }
        return Unit.LIZ;
    }
}
