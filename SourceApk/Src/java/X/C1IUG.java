package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IUG extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ 039i<? extends ReusedUISlotAssem<? extends 03dv>> LL;
    public final /* synthetic */ AbsSkeletonLayoutReusedUISlotAssem<T> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IUG(039i<? extends ReusedUISlotAssem<? extends 03dv>> r2, AbsSkeletonLayoutReusedUISlotAssem<T> absSkeletonLayoutReusedUISlotAssem) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = absSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke(Object obj) {
        08cq r2 = (08cq) obj;
        r2.LLJJLIIIJLLLLLLLZ = 05NA.LIZJ;
        ((08CD) r2).LLJJIJIIJIL = this.LL;
        r2.LLJJL = this.LLJJIJI.nt();
        return Unit.LIZ;
    }
}
