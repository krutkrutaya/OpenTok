package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.NoticeboardOngoingCondition;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335691bbK extends 02zD implements Function0<C335671bbI> {
    public final /* synthetic */ NoticeboardOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335691bbK(NoticeboardOngoingCondition noticeboardOngoingCondition) {
        super(0);
        this.LL = noticeboardOngoingCondition;
    }

    public final Object invoke() {
        final NoticeboardOngoingCondition noticeboardOngoingCondition = this.LL;
        return new 0Te0() { // from class: X.1bbI
            public final void LJ(String str, 0TeG r7) {
                if (Intrinsics.LJI(str, "notice_board")) {
                    boolean z = r7 == 0TeG.START;
                    NoticeboardOngoingCondition noticeboardOngoingCondition2 = noticeboardOngoingCondition;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("in stateListener, ongoing: ");
                    sbLIZ.append(z);
                    noticeboardOngoingCondition2.LJIIIZ(02y4.LIZIZ(sbLIZ));
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) noticeboardOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(z, false);
                    }
                }
            }
        };
    }
}
