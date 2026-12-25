package X;

import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment$observeViewModel$1$1$7$1", f = "PdpFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223480wgu extends 03z8 implements Function2<Long, 03z4<? super Unit>, Object> {
    public /* synthetic */ long LL;
    public final /* synthetic */ PdpFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223480wgu(PdpFragment pdpFragment, 03z4<? super C223480wgu> r3) {
        super(2, r3);
        this.LLJJIJI = pdpFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C223480wgu c223480wgu = new C223480wgu(this.LLJJIJI, r5);
        c223480wgu.LL = ((Number) obj).longValue();
        return c223480wgu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Long.valueOf(((Number) obj).longValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpFragment@d2f1.observeViewModel$1$1$7$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        if (j != 0) {
            PdpFragment pdpFragment = this.LLJJIJI;
            if (j != pdpFragment.LLLLIL) {
                pdpFragment.LLLLIL = j;
                if (pdpFragment.OY()) {
                    0Qwc r1 = 0Qwc.LIZ;
                    String str = TuxSheet._pnsPageId;
                    04C1.LJFF(pdpFragment, r1);
                } else {
                    02LM activity = pdpFragment.getActivity();
                    if (activity != null) {
                        activity.finish();
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$7$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PdpFragment@d2f1.observeViewModel$1$1$7$1");
        return unit2;
    }
}
