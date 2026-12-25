package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.1CVF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CVF implements View.OnClickListener {
    public final /* synthetic */ EcVideoGuideAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1CVE LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Bzj LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;

    public C1CVF(EcVideoGuideAssem ecVideoGuideAssem, int i, C1CVE c1cve, String str, 0Bzj r5, boolean z, Map<String, ? extends Object> map) {
        this.LL = ecVideoGuideAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1cve;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = map;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry("homepage_hot", (Long) null);
        }
        this.LL.Ft(C1CVY.CLICK_BUTTON, this.LLJJIJI);
        this.LL.gu(this.LLJJIJIIJIL.LJ, this.LLJJIJIL, this.LLJJJ);
        EcVideoGuideVM ecVideoGuideVMYt = this.LL.Yt();
        ReachCfg reachCfg = this.LLJJIJIIJIL.LJFF;
        int i = this.LLJJIJI;
        ecVideoGuideVMYt.getClass();
        if (reachCfg != null) {
            07UQ.LJI(ecVideoGuideVMYt, 03M1.LIZJ, new C1CT2(reachCfg, ecVideoGuideVMYt, i, 2, null));
        }
        Map<String, Object> map = this.LLJJIJIIJIL.LIZLLL;
        map.put("enter_method", this.LLJJIJIL);
        0C42.LIZIZ("tiktokec_mall_entrance_click", map);
        if (this.LLJJJIL) {
            0C42.LIZIZ("trending_words_click", this.LLJJJJ);
        }
    }
}
