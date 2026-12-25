package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.NoticeboardFinishedCondition;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bbJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335681bbJ extends 02zD implements Function0<C335661bbH> {
    public final /* synthetic */ NoticeboardFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335681bbJ(NoticeboardFinishedCondition noticeboardFinishedCondition) {
        super(0);
        this.LL = noticeboardFinishedCondition;
    }

    public final Object invoke() {
        final NoticeboardFinishedCondition noticeboardFinishedCondition = this.LL;
        return new 0Te0() { // from class: X.1bbH
            public final void LJ(String str, 0TeG r7) {
                if (Intrinsics.LJI(str, "notice_board")) {
                    boolean z = r7 == 0TeG.END;
                    NoticeboardFinishedCondition noticeboardFinishedCondition2 = noticeboardFinishedCondition;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("in stateListener, ongoing: ");
                    sbLIZ.append(z);
                    noticeboardFinishedCondition2.LJIIIZ(02y4.LIZIZ(sbLIZ));
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) noticeboardFinishedCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(z, false);
                    }
                }
            }
        };
    }
}
