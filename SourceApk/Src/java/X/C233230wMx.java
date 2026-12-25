package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutPowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233230wMx extends 02zD implements Function0<ReusedUIAssem<?>> {
    public final /* synthetic */ AbsSkeletonLayoutPowerCell<ASSEM, T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233230wMx(AbsSkeletonLayoutPowerCell<ASSEM, T> absSkeletonLayoutPowerCell) {
        super(0);
        this.LL = absSkeletonLayoutPowerCell;
    }

    public final Object invoke() {
        AbsSkeletonLayoutPowerCell<ASSEM, T> absSkeletonLayoutPowerCell = this.LL;
        ReusedUISlotAssem reusedUISlotAssemG6 = absSkeletonLayoutPowerCell.g6();
        03Ci r0 = absSkeletonLayoutPowerCell.LLJJJJJIL;
        0Le0 r4 = null;
        if (r0 == null) {
            synchronized (absSkeletonLayoutPowerCell) {
                r0 = absSkeletonLayoutPowerCell.LLJJJJJIL;
                if (r0 == null) {
                    049q r1 = absSkeletonLayoutPowerCell.LLJJL;
                    if (r1 == null) {
                        03cw r3 = absSkeletonLayoutPowerCell.LLJJJJLIIL;
                        if (r3 == null) {
                            r3 = 04mY.LJIIIZ(absSkeletonLayoutPowerCell);
                            absSkeletonLayoutPowerCell.LLJJJJLIIL = r3;
                        }
                        r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
                        absSkeletonLayoutPowerCell.LLJJL = r1;
                        if (r1 != null) {
                        }
                        r0 = new 03Ci(r4);
                        absSkeletonLayoutPowerCell.LLJJJJJIL = r0;
                    }
                    r4 = (0Le0) r1.getAbility(0Le0.class);
                    r0 = new 03Ci(r4);
                    absSkeletonLayoutPowerCell.LLJJJJJIL = r0;
                }
            }
        }
        Object obj = r0.LL;
        if (!Intrinsics.LJI(obj, 03Cj.LIZ) && obj != null) {
            05Mw r12 = new 05Mw();
            r12.LJ(obj, "layoutConfig");
            reusedUISlotAssemG6.setConfig(r12);
        }
        return reusedUISlotAssemG6;
    }
}
