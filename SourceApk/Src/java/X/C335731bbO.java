package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.PriorityGiftOngoingCondition;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bbO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335731bbO extends 02zD implements Function0<C335711bbM> {
    public final /* synthetic */ PriorityGiftOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335731bbO(PriorityGiftOngoingCondition priorityGiftOngoingCondition) {
        super(0);
        this.LL = priorityGiftOngoingCondition;
    }

    public final Object invoke() {
        final PriorityGiftOngoingCondition priorityGiftOngoingCondition = this.LL;
        return new 0Te0() { // from class: X.1bbM
            public final void LJ(String str, 0TeG r5) {
                if (Intrinsics.LJI(str, "gift_threshold_link") && r5 == 0TeG.START) {
                    priorityGiftOngoingCondition.LJIIIZ("in onStateChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) priorityGiftOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
