package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232860zp5 extends 02zD implements Function2<Integer, Integer, Unit> {
    public final /* synthetic */ PdpFragment LL;
    public final /* synthetic */ C236590zv6 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ C232850zp4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232860zp5(int i, PdpFragment pdpFragment, C236590zv6 c236590zv6, C232850zp4 c232850zp4) {
        super(2);
        this.LL = pdpFragment;
        this.LLJJIJI = c236590zv6;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = c232850zp4;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        PdpFragment pdpFragment = this.LL;
        if (pdpFragment.LLLII == this.LLJJIJI) {
            C232850zp4 c232850zp4 = (C232850zp4) 03SI.LJJLIIIJ(this.LLJJIJIIJIL, pdpFragment.LLLI.LLJJIJIL);
            if (Intrinsics.LJI(c232850zp4 != null ? c232850zp4.url : null, this.LLJJIJIL.url)) {
                C236590zv6 c236590zv6 = this.LLJJIJI;
                String str = this.LLJJIJIL.url;
                c236590zv6.getClass();
                if (iIntValue > 0 && iIntValue2 > 0) {
                    c236590zv6.LIZLLL.put(str, new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2)));
                }
            }
        }
        return Unit.LIZ;
    }
}
