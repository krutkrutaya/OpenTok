package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Unr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309811Unr extends 02zD implements Function1<08cq, Unit> {
    public final /* synthetic */ 0LTe<?, ?> LL;
    public final /* synthetic */ 0LdU LLJJIJI;
    public final /* synthetic */ 02zH<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309811Unr(0LTe<?, ?> r2, 0LdU r3, 02zH<Boolean> r4) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        08cq r4 = (08cq) obj;
        C05NA c05na = this.LL.LIZ.LIZIZ;
        if (Intrinsics.LJI(c05na, C05NA.LIZLLL)) {
            02zH<Boolean> r1 = this.LLJJIJIIJIL;
            int i = AbsSkeletonLayoutReusedUISlotAssem.LLJJL;
            if (((Boolean) r1.getValue()).booleanValue()) {
                c05na = C05NA.LIZJ;
            }
        }
        r4.LLJJLIIIJLLLLLLLZ = c05na;
        r4.LLJJL = this.LLJJIJI.LIZ();
        ((08CD) r4).LLJJIJIIJIL = this.LL.LIZ.LIZ;
        ((08CD) r4).LLJJJ = 089A.LIZIZ;
        return Unit.LIZ;
    }
}
