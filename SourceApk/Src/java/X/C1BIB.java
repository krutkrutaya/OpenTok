package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BIB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BIB extends C1BIA {
    public final 17Ig LLJJIJI;

    public C1BIB(final 17Ig r1) {
        new 0OzE(r1) { // from class: X.1BIA
            public final 17Ig LL;

            {
                this.LL = r1;
            }

            public final void LIZLLL() {
            }

            public final int LJFF() {
                return 2130774784;
            }

            public final int LJI() {
                return 100;
            }

            public final 0wiv LJII() {
                return 0wiv.ShareButton;
            }

            public final int LJIIIIZZ() {
                return !enable() ? 1 : 0;
            }

            public final float LJIIIZ() {
                return -1.0f;
            }

            public final Integer LJIJJLI() {
                return null;
            }

            public final boolean LJJ() {
                return true;
            }

            public final String LJJI() {
                return "";
            }

            public final int LJJII(0QsQ r2) {
                return 0R1n.LIZJ(r2);
            }

            public final void LJJIII(BaseSharePackage baseSharePackage) {
            }

            public final Integer LJJIIJ() {
                return null;
            }

            public final boolean LJJIIJZLJL() {
                return false;
            }

            public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZ(this, view, baseSharePackage);
            }

            public final 13du LJJIIZI() {
                return 13du.NORMAL;
            }

            public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZIZ(this, view, baseSharePackage);
            }

            public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                0R1n.LIZLLL(context, baseSharePackage, this);
            }

            public final Integer LJJIJIL() {
                return null;
            }

            public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJJIL(TextView textView) {
                0R1n.LJ(this, textView);
            }

            public final int LJJIZ() {
                return 0;
            }

            public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
            }

            public final void LJJJJIZL(ImageView imageView, View view, int i) {
            }

            public final boolean LJJJJLI() {
                return false;
            }

            public final boolean LJJJLZIJ() {
                return false;
            }

            public final int LJJLIIIJJI() {
                AwemeRawAd awemeRawAd;
                AboutAdInfo aboutThisAd;
                Integer contentType;
                Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(this.LL.LJJIL);
                return (awemeLLLLLLLZIL == null || !awemeLLLLLLLZIL.isAd() || awemeLLLLLLLZIL.getAwemeRawAd() == null || (awemeRawAd = awemeLLLLLLLZIL.getAwemeRawAd()) == null || (aboutThisAd = awemeRawAd.getAboutThisAd()) == null || (contentType = aboutThisAd.getContentType()) == null || contentType.intValue() != 1) ? 2131823330 : 2131836779;
            }

            public final void LJJLIIIJJIZ(0QvQ r12) {
            }

            public final boolean LJJLIIIJL() {
                return false;
            }

            public final boolean enable() {
                return true;
            }

            public final String key() {
                return "ad_personalization_new";
            }

            public final String label() {
                return "";
            }
        };
        this.LLJJIJI = r1;
    }

    public final int LJIIJJI() {
        return this.LLJJIJI.LJJJ ? 2130772095 : 2130774785;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        AwemeRawAd awemeRawAd;
        AboutAdInfo aboutThisAd;
        Integer contentType;
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(this.LLJJIJI.LJJIL);
        if (awemeLLLLLLLZIL == null || !awemeLLLLLLLZIL.isAd() || awemeLLLLLLLZIL.getAwemeRawAd() == null || (awemeRawAd = awemeLLLLLLLZIL.getAwemeRawAd()) == null || awemeRawAd.getAboutThisAd() == null) {
            return;
        }
        AwemeRawAd awemeRawAd2 = awemeLLLLLLLZIL.getAwemeRawAd();
        if (awemeRawAd2 == null || (aboutThisAd = awemeRawAd2.getAboutThisAd()) == null || (contentType = aboutThisAd.getContentType()) == null || contentType.intValue() != 0) {
            02LM r4 = 0KZR.LJII(context);
            if (r4 instanceof 02LM) {
                05hD r3 = 05h4.LIZLLL("draw_ad", "otherclick", awemeLLLLLLLZIL.getAwemeRawAd());
                r3.LIZJ("about_tiktok_ads", "refer");
                r3.LIZIZ("long_press", "enter_from");
                r3.LJIIIIZZ();
                IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
                if (iComplianceService != null) {
                    iComplianceService.LJIJI(r4, awemeLLLLLLLZIL.getAwemeRawAd(), "long_press", (Function0) null);
                }
            }
        }
    }
}
