package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.text.w;

/* renamed from: X.1Qrz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262591Qrz extends AbstractC263141Qss<C262611Qs1> {
    public final C262611Qs1 LJIILLIIL;
    public final String LJIIZILJ = "lynx";
    public final boolean LJIJ;
    public final 02zH LJIJI;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C262591Qrz(X.C262611Qs1 r3) {
        /*
            r2 = this;
            r2.<init>()
            r2.LJIILLIIL = r3
            java.lang.String r0 = "lynx"
            r2.LJIIZILJ = r0
            com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel r0 = r2.LJIIJJI()
            if (r0 == 0) goto L26
            int r1 = r0.getLandingPageNativeType()
            r0 = 1
            if (r1 != r0) goto L26
        L16:
            r2.LJIJ = r0
            kotlin.jvm.internal.AwS529S0100000_39_I1 r1 = new kotlin.jvm.internal.AwS529S0100000_39_I1
            r0 = 370(0x172, float:5.18E-43)
            r1.<init>(r2, r0)
            X.02zH r0 = X.02zF.LIZJ(r1)
            r2.LJIJI = r0
            return
        L26:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262591Qrz.<init>(X.1Qs1):void");
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        AbstractC262421Qri abstractC262421Qri = this.LJIILLIIL.LJI;
        if (abstractC262421Qri instanceof AbstractC262361Qrc) {
            AbstractC262361Qrc abstractC262361Qrc = (AbstractC262361Qrc) abstractC262421Qri;
            02LM r5 = C007504Ae.LIZIZ(LJIIJ());
            if (r5 == null) {
                return C262541Qru.LJIJ;
            }
            ((IAdLandingPagePopUpService) ServiceManager.get().getService(IAdLandingPagePopUpService.class)).LJIIZILJ(LJIIIIZZ(), r5, abstractC262361Qrc.LJII, C262601Qs0.LIZ(this, C262381Qre.LIZ(abstractC262361Qrc, r5)), this.LJIILLIIL.LJIIIZ);
            return C262961Qsa.LJFF;
        }
        if (!(abstractC262421Qri instanceof AbstractC262441Qrk)) {
            throw new C422309uT();
        }
        AbstractC262441Qrk abstractC262441Qrk = (AbstractC262441Qrk) abstractC262421Qri;
        if (abstractC262441Qrk instanceof C262621Qs2) {
            C262621Qs2 c262621Qs2 = (C262621Qs2) abstractC262441Qrk;
            02LM r4 = C007504Ae.LIZIZ(LJIIJ());
            if (r4 == null) {
                return C262541Qru.LJIJ;
            }
            Fragment fragmentLJFF = ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LJFF(LJIIJ(), (String) this.LJIJI.getValue(), C262601Qs0.LIZ(this, C262381Qre.LIZ(this.LJIILLIIL.LJI, r4)), true, this.LJIILLIIL.LJII, LJIIIIZZ(), (String) null, false, (0G2r) null);
            IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
            if (iAdWebUtils != null) {
                iAdWebUtils.Pj(true, r4, fragmentLJFF, Boolean.TRUE, (FrameLayout) null, c262621Qs2.LIZIZ, true, true, true, (Function1) null, (FragmentManager) null, new AwS560S0100000_39_I1(c262621Qs2, 226));
            }
            return C262961Qsa.LJFF;
        }
        if (!(abstractC262441Qrk instanceof C262461Qrm)) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(LJIIJ(), "//commercialize/ad_landing_page/fullscreen");
            smartRouteBuildRoute.withParam("keyAdWebModel", C262601Qs0.LIZ(this, C262381Qre.LIZ(this.LJIILLIIL.LJI, LJIIJ())));
            smartRouteBuildRoute.withParam("keyFromScene", this.LJIILLIIL.LJII);
            smartRouteBuildRoute.open();
            return C262961Qsa.LJFF;
        }
        List<InterfaceC262571Qrx> list = this.LJIIJ;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                ((InterfaceC262571Qrx) it2.next()).LIZ(this, null);
            }
        }
        return C262961Qsa.LJFF;
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        return w.LJJIIZ(this.LJIILLIIL.LIZJ, "aweme://lynxview", false);
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return this.LJIIZILJ;
    }

    @Override // X.AbstractC263141Qss
    public final boolean LJIJ() {
        return this.LJIILLIIL.LJI instanceof C262461Qrm;
    }

    @Override // X.AbstractC263141Qss, X.InterfaceC262851QsP
    public final Fragment getFragment() {
        super.getFragment();
        return ((IAdLynxLandPageUtils) ServiceManager.get().getService(IAdLynxLandPageUtils.class)).LJFF(LJIIJ(), (String) this.LJIJI.getValue(), C262601Qs0.LIZ(this, C262381Qre.LIZ(this.LJIILLIIL.LJI, LJIIJ())), true, this.LJIILLIIL.LJII, LJIIIIZZ(), (String) null, true, (0G2r) null);
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        return (String) this.LJIJI.getValue();
    }
}
