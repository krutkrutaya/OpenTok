package X;

import com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl", f = "EcomGeneralSearchServiceImpl.kt", l = {448}, m = "refreshDynamicAnchorOnCountdownFinish-yxL6bBk")
/* renamed from: X.0Yz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85020Yz8 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EcomGeneralSearchServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85020Yz8(EcomGeneralSearchServiceImpl ecomGeneralSearchServiceImpl, 03z4<? super C85020Yz8> r2) {
        super(r2);
        this.LLJJIJI = ecomGeneralSearchServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomGeneralSearchServiceImpl@14b6.refreshDynamicAnchorOnCountdownFinish$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLJIILJJIL = this.LLJJIJI.LJIILJJIL((Aweme) null, (String) null, (String) null, (String) null, this);
        if (objLJIILJJIL == 042Q.LJFF()) {
            02xm.LIZIZ("EcomGeneralSearchServiceImpl@14b6.refreshDynamicAnchorOnCountdownFinish$1");
            return objLJIILJJIL;
        }
        030D r0 = 030D.box-impl(objLJIILJJIL);
        02xm.LIZIZ("EcomGeneralSearchServiceImpl@14b6.refreshDynamicAnchorOnCountdownFinish$1");
        return r0;
    }
}
