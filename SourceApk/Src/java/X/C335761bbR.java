package X;

import com.bytedance.android.live.liveinteract.cohost.playcondition.CatchBeansFinishedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bbR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335761bbR extends 02zD implements Function2<0SCI, 0SZc, Unit> {
    public final /* synthetic */ CatchBeansFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335761bbR(CatchBeansFinishedCondition catchBeansFinishedCondition) {
        super(2);
        this.LL = catchBeansFinishedCondition;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((0SZc) obj2).isCatchBean() && (obj == 0SCI.MATCH_END || obj == 0SCI.NONE)) {
            CatchBeansFinishedCondition catchBeansFinishedCondition = this.LL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("in observe, matchStatus: ");
            sbLIZ.append(obj);
            catchBeansFinishedCondition.LJIIIZ(02y4.LIZIZ(sbLIZ));
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
