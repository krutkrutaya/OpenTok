package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveGoalDeletedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335511bb2 extends 02zD implements Function1<0TA8, Unit> {
    public final /* synthetic */ LiveGoalDeletedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335511bb2(LiveGoalDeletedCondition liveGoalDeletedCondition) {
        super(1);
        this.LL = liveGoalDeletedCondition;
    }

    public final Object invoke(Object obj) {
        boolean zLIZ = 15YZ.LIZ((0TA8) obj);
        LiveGoalDeletedCondition liveGoalDeletedCondition = this.LL;
        if (liveGoalDeletedCondition.LJFF) {
            if (!zLIZ) {
                liveGoalDeletedCondition.LJIIIZ("in observe");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }
        } else if (zLIZ) {
            liveGoalDeletedCondition.LJFF = true;
        }
        return Unit.LIZ;
    }
}
