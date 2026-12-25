package com.ss.android.ugc.aweme.commercialize.routeradapter.profile;

import X.02y4;
import X.04TG;
import X.0E9M;
import X.1Qrw;
import X.1QsB;
import X.1QsP;
import X.1Qsg;
import X.1Qsr;
import X.C003905dl;
import X.C05hS;
import X.C345207As;
import X.C345307At;
import X.C345507Av;
import X.C345707Ax;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ProfilePageCRouterDelegate implements IProfilePageCRouterDelegate {
    public static final /* synthetic */ int LIZJ = 0;
    public Aweme LIZ;
    public 1QsP LIZIZ;

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final void LIZ() {
        C003905dl.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final boolean LIZJ() {
        if (0E9M.LIZ()) {
            return this.LIZIZ != null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isCRouterOpen():  = ");
        sbLIZ.append(0E9M.LIZ());
        sbLIZ.append(", online settings enable is closed");
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final String LIZLLL() {
        String url;
        1QsP r0 = this.LIZIZ;
        if (r0 == null || (url = r0.getUrl()) == null) {
            url = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCRouterPageUrl(),pageUrl = ");
        sbLIZ.append(url);
        02y4.LIZIZ(sbLIZ);
        return url;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final boolean LJFF() {
        1Qsg r0;
        1Qsr r02;
        1QsP r3 = this.LIZIZ;
        return (r3 == null || !Intrinsics.LJI(r3.LIZIZ().LIZ, "iab") || (r0 = r3.LIZIZ().LIZIZ) == null || (r02 = r0.LIZ()) == null || !r02.LJIIJ) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final Fragment LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCRouterFragment(), iCRouterFragmentHandler = ");
        sbLIZ.append(this.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        1QsP r0 = this.LIZIZ;
        Fragment fragment = r0 != null ? r0.getFragment() : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getCRouterFragment(), fragment = ");
        sbLIZ2.append(fragment);
        02y4.LIZIZ(sbLIZ2);
        return fragment;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final boolean LJII() {
        1Qsg r0;
        1Qsr r02;
        1QsP r3 = this.LIZIZ;
        return (r3 == null || !Intrinsics.LJI(r3.LIZIZ().LIZ, "lynx") || (r0 = r3.LIZIZ().LIZIZ) == null || (r02 = r0.LIZ()) == null || !r02.LJIIJ) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final boolean LJIIIIZZ() {
        1Qsg r0;
        1Qsr r02;
        1QsP r3 = this.LIZIZ;
        return r3 != null && Intrinsics.LJI(r3.LIZIZ().LIZ, "iab") && ((r0 = r3.LIZIZ().LIZIZ) == null || (r02 = r0.LIZ()) == null || !r02.LJIIJ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final boolean LJIIIZ() {
        1QsB r0;
        1QsP r02 = this.LIZIZ;
        return Intrinsics.LJI((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZ, "lynx");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final void LJIIJ() {
        C003905dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final boolean LJIIJJI() {
        1QsB r0;
        1QsP r02 = this.LIZIZ;
        return Intrinsics.LJI((r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZ, "iab");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final void LJIIL(C345207As c345207As) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateProfileCRouterParam(): isFromCommerce = ");
        sbLIZ.append(c345207As.LIZ);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final C345307At LJIILIIL(C345507Av c345507Av, boolean z) {
        1Qrw r1;
        1QsB r0;
        1QsP r02 = this.LIZIZ;
        1Qsg r12 = (r02 == null || (r0 = r02.LIZIZ()) == null) ? null : r0.LIZIZ;
        if (!(r12 instanceof 1Qrw) || (r1 = (1Qrw) r12) == null) {
            return null;
        }
        String str = r1.LIZJ;
        String str2 = r1.LIZLLL;
        boolean z2 = r1.LJII;
        return new C345307At(str, str2, z2, z2, r1.LIZIZ.LJI, 1, c345507Av, z, r1.LJ.getAiAgentConfig(), Integer.valueOf(r1.LIZIZ.LJFF));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILJJIL(android.content.Context r4, com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r3 = this;
            r3.LIZ = r5
            r1 = 0
            r3.LIZIZ = r1
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onPageDataChanged(), profileDataReset，awemeId = "
            r2.append(r0)
            if (r5 == 0) goto L14
            java.lang.String r1 = r5.getAid()
        L14:
            r2.append(r1)
            java.lang.String r0 = ", isAd = "
            r2.append(r0)
            if (r5 == 0) goto L34
            boolean r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r5)
            r0 = 1
            if (r1 != r0) goto L34
        L25:
            r2.append(r0)
            java.lang.String r0 = ",context = "
            r2.append(r0)
            r2.append(r4)
            X.02y4.LIZIZ(r2)
            return
        L34:
            r0 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.routeradapter.profile.ProfilePageCRouterDelegate.LJIILJJIL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final void LJJLIIIJILLIZJL() {
        this.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.routeradapter.api.profile.IProfilePageCRouterDelegate
    public final String getRefer() {
        1QsB r0;
        1Qsg r02;
        1Qsr r03;
        String str;
        1QsP r04 = this.LIZIZ;
        return (r04 == null || (r0 = r04.LIZIZ()) == null || (r02 = r0.LIZIZ) == null || (r03 = r02.LIZ()) == null || (str = r03.LJI) == null) ? "" : str;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPreCreateHandlerEvent(C345707Ax c345707Ax) {
        if (C05hS.LJIIJ(this.LIZ)) {
            return;
        }
        1QsP r2 = c345707Ax.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateCRouterHandler(),createStatus = ");
        sbLIZ.append("pre_create_handler");
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ = r2;
    }
}
