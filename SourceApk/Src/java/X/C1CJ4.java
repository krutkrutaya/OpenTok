package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssemSend;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS385S0200000_44_I1;

/* renamed from: X.1cJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1cJ4 extends 02zD implements Function1<0Ldg, Unit> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssemSend LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1cJ4(IMSkeletonLayoutReusedUISlotAssemSend iMSkeletonLayoutReusedUISlotAssemSend) {
        super(1);
        this.LL = iMSkeletonLayoutReusedUISlotAssemSend;
    }

    public final Object invoke(Object obj) {
        0Ldg r6 = (0Ldg) obj;
        r6.LIZIZ = this.LL.Mt();
        IMSkeletonLayoutReusedUISlotAssemSend iMSkeletonLayoutReusedUISlotAssemSend = this.LL;
        r6.LIZJ = iMSkeletonLayoutReusedUISlotAssemSend.LLLI;
        Set<0LdU> set = iMSkeletonLayoutReusedUISlotAssemSend.Nt().LL.LIZIZ;
        IMSkeletonLayoutReusedUISlotAssemSend iMSkeletonLayoutReusedUISlotAssemSend2 = this.LL;
        for (0LdU r2 : set) {
            r6.LIZ(r2, new AwS385S0200000_44_I1(iMSkeletonLayoutReusedUISlotAssemSend2, r2, 24));
        }
        return Unit.LIZ;
    }
}
