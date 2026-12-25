package com.ss.android.ugc.aweme.crossplatform.business;

import X.00fM;
import X.03Dk;
import X.06DR;
import X.0QHO;
import X.0QsP;
import X.0fk2;
import X.0fkA;
import X.0mjQ;
import X.0pyp;
import X.1S9E;
import X.C007504Ae;
import X.C1VG3;
import X.C64930Apz;
import android.app.Activity;
import android.app.Dialog;
import android.os.Bundle;
import android.webkit.WebView;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.WebSharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandingShareBusiness extends AbsShareBusiness {
    public LandingShareBusiness(0pyp r1) {
        super(r1);
    }

    @Override // com.ss.android.ugc.aweme.crossplatform.business.AbsShareBusiness
    public final void LIZJ() {
        Bundle bundle;
        if ((this.LIZJ instanceof Activity) && this.LIZLLL != null) {
            0QsP r4 = new 0QsP();
            ShareDependService.LIZ.getClass();
            ImChannel imChannelLJJIJLIJ = C64930Apz.LIZ().LJJIJLIJ(this.LIZLLL, "");
            if (imChannelLJJIJLIJ != null) {
                r4.LIZIZ(imChannelLJJIJLIJ);
            }
            06DR.LIZ.LJIIJ(r4, C007504Ae.LIZ(this.LIZJ), true);
            WebSharePackage webSharePackage = this.LIZLLL;
            r4.LJJIIJ = webSharePackage;
            r4.LJJIIJZLJL = true;
            r4.LJJIZ = new C1VG3() { // from class: X.1VRm
                @Override // X.C1VG3
                public final void LIZ(List list, 0fA3 r3) {
                    r3.invoke((Object) null);
                }

                @Override // X.C1VG3
                public final void LIZIZ(HashMap<String, String> map) {
                }

                @Override // X.C1VG3
                public final void LIZJ(HashMap<String, String> map) {
                }

                @Override // X.C1VG3
                public final void LIZLLL(BaseSharePackage baseSharePackage) {
                }

                @Override // X.C1VG3
                public final void LJ(BaseSharePackage baseSharePackage, String str) {
                }

                @Override // X.C1VG3
                public final void LJFF(HashMap<String, String> map) {
                }

                @Override // X.C1VG3
                public final void LJI(BaseSharePackage baseSharePackage) {
                }

                @Override // X.C1VG3
                public final void LJII(BaseSharePackage baseSharePackage) {
                }

                @Override // X.C1VG3
                public final void LJIIIIZZ(boolean z) {
                }

                @Override // X.C1VG3
                public final void LJIIIZ() {
                }

                @Override // X.C1VG3
                public final void LJIIJ(Dialog dialog) {
                }

                @Override // X.C1VG3
                public final void LJIIJJI(Dialog dialog) {
                }

                @Override // X.C1VG3
                public final void LJIIL(BaseSharePackage baseSharePackage) {
                    ShareDependService.LIZ.getClass();
                    C64930Apz.LIZ().LJJIFFI(this.LIZ.LIZIZ.LIZ.LJI, baseSharePackage);
                }

                @Override // X.C1VG3
                public final void LJIILIIL() {
                    ShareDependService.LIZ.getClass();
                    C64930Apz.LIZ().LJJ();
                }

                @Override // X.C1VG3
                public final void LJIILJJIL(BaseSharePackage baseSharePackage) {
                }
            };
            r4.LJIILLIIL = true;
            00fM.LJJIL("aweme_id", this.LIZIZ.LIZ.LJI, ((BaseSharePackage) webSharePackage).extras);
            00fM.LJJIL("current_url", this.LIZIZ.LIZIZ.LLLLLLIL, ((BaseSharePackage) this.LIZLLL).extras);
            ((BaseSharePackage) this.LIZLLL).extras.putInt("first_page", this.LIZIZ.LIZIZ.LLLLLLJ);
            WebSharePackage webSharePackage2 = this.LIZLLL;
            if (webSharePackage2 != null && (bundle = ((BaseSharePackage) webSharePackage2).extras) != null) {
                bundle.putInt("anchor_type", this.LIZIZ.LIZIZ.LLLLZIL);
            }
            if (this.LIZIZ.LIZJ.LIZLLL) {
                r4.LIZJ(new 0fkA());
            }
            if (((ArrayList) this.LJ).contains("refresh")) {
                r4.LIZJ(new 1S9E(this.LIZ, (IESJsBridge) null, (WebView) null, 6));
            }
            if (((ArrayList) this.LJ).contains("browser")) {
                r4.LIZJ(new 0mjQ());
            }
            if (((ArrayList) this.LJ).contains("copylink")) {
                r4.LIZJ(new 0fk2());
            }
            r4.LJIIZILJ = true;
            Activity activityLJFF = 03Dk.LJFF();
            if (activityLJFF != null) {
                C64930Apz.LIZ().LJIIIZ(activityLJFF, new 0QHO(r4), null);
            }
        }
    }
}
