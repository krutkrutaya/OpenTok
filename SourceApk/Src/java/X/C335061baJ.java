package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.GuestKickOutCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1baJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335061baJ extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GuestKickOutCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335061baJ(GuestKickOutCondition guestKickOutCondition) {
        super(1);
        this.LL = guestKickOutCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIIZ("observe");
        InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
        if (interfaceC130550sJz != null) {
            interfaceC130550sJz.LIZ(true, false);
        }
        return Unit.LIZ;
    }
}
