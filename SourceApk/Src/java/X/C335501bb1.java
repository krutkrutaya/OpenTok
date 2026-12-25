package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveGoalAchievedOneCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bb1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335501bb1 extends 02zD implements Function1<0TA8, Unit> {
    public final /* synthetic */ LiveGoalAchievedOneCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335501bb1(LiveGoalAchievedOneCondition liveGoalAchievedOneCondition) {
        super(1);
        this.LL = liveGoalAchievedOneCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.getClass();
        if (LiveGoalAchievedOneCondition.LJIIJJI((0TA8) obj)) {
            this.LL.LJIIIZ("observe");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
