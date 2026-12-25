package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08dZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C550508dZ extends C02zD implements Function2<FeedVideoAssem, C084X<? extends Integer>, Unit> {
    public final /* synthetic */ C03KJ<InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C550508dZ(C03KJ<InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>>> c03kj) {
        super(2);
        this.LL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(FeedVideoAssem feedVideoAssem, C084X<? extends Integer> c084x) {
        InterfaceC0277039i interfaceC0277039iN2;
        FeedVideoAssem feedVideoAssem2 = feedVideoAssem;
        if (c084x != null) {
            String aid = ((VideoItemParams) C563608fg.LIZ(feedVideoAssem2)).getAweme().getAid();
            04Sm r1 = 04Sm.LIZIZ;
            if (Intrinsics.LJI(aid, r1.i2()) && C07hP.LIZIZ(feedVideoAssem2.LLJJIJIL.eventType) && (interfaceC0277039iN2 = r1.n2()) != null) {
                C471508Ed.LIZIZ(feedVideoAssem2, interfaceC0277039iN2, true);
            }
            if (C07hP.LJI(feedVideoAssem2.LLJJIJIL.eventType)) {
                0IPX r12 = 0IPX.LIZIZ;
                C08YI c08yi = ((ReusedAssem) feedVideoAssem2).cellProxy;
                if (r12.LJIL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
                    InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> interfaceC0277039iLJII = this.LL.element;
                    if (interfaceC0277039iLJII == null) {
                        interfaceC0277039iLJII = r12.LJII();
                    }
                    C471508Ed.LIZIZ(feedVideoAssem2, interfaceC0277039iLJII, true);
                }
            }
        }
        return Unit.LIZ;
    }
}
