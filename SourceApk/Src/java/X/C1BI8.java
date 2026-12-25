package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.internal.AwS142S1100000_29_I1;

/* renamed from: X.1BI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BI8 implements 0OzE {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final Aweme LL;
    public final 02LM LLJJIJI;
    public final String LLJJIJIIJIL;

    public C1BI8(02LM r1, Aweme aweme, String str) {
        this.LL = aweme;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = str;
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

    public final int LJIIJJI() {
        return 2130772095;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", this.LL.getAwemeRawAd());
        r2.LIZJ("about_tiktok_ads", "refer");
        r2.LIZIZ("share_panel", "enter_from");
        r2.LJIIIIZZ();
        Aweme aweme = this.LL;
        String str = this.LLJJIJIIJIL;
        IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
        if (iComplianceService != null) {
            iComplianceService.LJIJI(this.LLJJIJI, this.LL.getAwemeRawAd(), "share_panel", new AwS142S1100000_29_I1(aweme, str, 25));
        }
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
        return (!AwemeExtKt.isAdTraffic(this.LL) || this.LL.getAwemeRawAd() == null || (awemeRawAd = this.LL.getAwemeRawAd()) == null || (aboutThisAd = awemeRawAd.getAboutThisAd()) == null || (contentType = aboutThisAd.getContentType()) == null || contentType.intValue() != 1) ? 2131823330 : 2131836779;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AwemeRawAd awemeRawAd3;
        AboutAdInfo aboutThisAd;
        Integer contentType;
        return (!AwemeExtKt.isAdTraffic(this.LL) || this.LL.getAwemeRawAd() == null || (awemeRawAd = this.LL.getAwemeRawAd()) == null || awemeRawAd.getAboutThisAd() == null || (awemeRawAd2 = this.LL.getAwemeRawAd()) == null || awemeRawAd2.getAboutThisAd() == null || ((awemeRawAd3 = this.LL.getAwemeRawAd()) != null && (aboutThisAd = awemeRawAd3.getAboutThisAd()) != null && (contentType = aboutThisAd.getContentType()) != null && contentType.intValue() == 0)) ? false : true;
    }

    public final String key() {
        return "ad_personalization_new";
    }

    public final String label() {
        return "";
    }
}
