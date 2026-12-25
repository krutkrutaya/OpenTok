package X;

import Y.AObjectS216S0100000_26_I1;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240660x8c extends 01eG<InterfaceC240600x8W> implements 0NAY, InterfaceC240600x8W {
    public static final int LLJJJ = 8;
    public final 1SgD LL;
    public final InterfaceC240600x8W LLJJIJI = this;
    public final ShortVideoContext LLJJIJIIJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final f LLJJIJIL = (f) getDiContainer().LJII(f.class, (String) null);

    public C240660x8c(1SgD r4) {
        this.LL = r4;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJIJIL.Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 703));
    }

    public InterfaceC240600x8W r3() {
        return this.LLJJIJI;
    }

    public final void rr() {
        IFundraiserService iFundraiserServiceLJIILLIIL = ComplianceServiceProvider.LJIILLIIL();
        if (iFundraiserServiceLJIILLIIL == null || !iFundraiserServiceLJIILLIIL.LJII()) {
            return;
        }
        iFundraiserServiceLJIILLIIL.LJIILL(Intrinsics.LJI(this.LLJJIJIIJIL.shootWay, "story"));
    }
}
