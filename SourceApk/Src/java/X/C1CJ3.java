package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemReceive;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* renamed from: X.1cJ3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cJ3 extends 02zD implements Function1<0Ldg, Unit> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssemReceive LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cJ3(IMSkeletonLayoutReusedUISlotAssemReceive iMSkeletonLayoutReusedUISlotAssemReceive) {
        super(1);
        this.LL = iMSkeletonLayoutReusedUISlotAssemReceive;
    }

    public final Object invoke(Object obj) {
        0Ldg r6 = (0Ldg) obj;
        r6.LIZIZ = this.LL.Mt();
        IMSkeletonLayoutReusedUISlotAssemReceive iMSkeletonLayoutReusedUISlotAssemReceive = this.LL;
        r6.LIZJ = iMSkeletonLayoutReusedUISlotAssemReceive.LLLI;
        Set<0LdU> set = iMSkeletonLayoutReusedUISlotAssemReceive.Nt().LLJJIJI.LIZIZ;
        IMSkeletonLayoutReusedUISlotAssemReceive iMSkeletonLayoutReusedUISlotAssemReceive2 = this.LL;
        for (0LdU r2 : set) {
            r6.LIZ(r2, new AwS385S0200000_44_I1(iMSkeletonLayoutReusedUISlotAssemReceive2, r2, 23));
        }
        return Unit.LIZ;
    }
}
