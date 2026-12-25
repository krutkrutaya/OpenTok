package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LiveGoalAchievedAllCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335491bb0 extends 02zD implements Function1<0TA8, Unit> {
    public final /* synthetic */ LiveGoalAchievedAllCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335491bb0(LiveGoalAchievedAllCondition liveGoalAchievedAllCondition) {
        super(1);
        this.LL = liveGoalAchievedAllCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.getClass();
        if (LiveGoalAchievedAllCondition.LJIIJJI((0TA8) obj)) {
            this.LL.LJIIIZ("observe");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
