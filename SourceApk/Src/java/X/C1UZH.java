package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.perf.IMallLandingPerfTracker;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1UZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UZH implements View.OnClickListener {
    public final /* synthetic */ 0KZm LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;

    public C1UZH(0KZm r1, 03KK r2, EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem, String str, String str2, String str3, Map<String, ? extends Object> map) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = ecSearchNoCartFypBottomButtonAssem;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = map;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Map<String, Object> mapLJII = this.LL.LIZIZ.daParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Integer numValueOf = Integer.valueOf(this.LLJJIJI.element);
        TuxTextView tuxTextView = this.LLJJIJIIJIL.LLLLIILL;
        Boolean boolValueOf = Boolean.valueOf(tuxTextView != null ? 1Bn9.LIZJ(tuxTextView) : false);
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LLJJIJIIJIL;
        0Ce4.LJIIJ(mapLJII, numValueOf, boolValueOf, ecSearchNoCartFypBottomButtonAssem.LLLIL ? "promotion_image" : "normal", ecSearchNoCartFypBottomButtonAssem.Ft());
        this.LLJJIJIIJIL.St().La3(new EcSearchFeedVideoGuideFrequencyParams(1, 2));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZ = 0Ce6.LIZ(C194504tK.LJI(this.LLJJIJIIJIL));
        if (strLIZ != null) {
            linkedHashMap.put("source_btm_token", strLIZ);
        }
        if (0Ce6.LJIIJ(this.LL)) {
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem2 = this.LLJJIJIIJIL;
            0KZm r1 = this.LL;
            ecSearchNoCartFypBottomButtonAssem2.getClass();
            C1TnW.LIZJ(ecSearchNoCartFypBottomButtonAssem2.getContext(), r1, linkedHashMap);
            return;
        }
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem3 = this.LLJJIJIIJIL;
        0KZm r10 = this.LL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        Map<String, Object> map = this.LLJJJJ;
        ecSearchNoCartFypBottomButtonAssem3.getClass();
        IMallLandingPerfTracker iMallLandingPerfTracker = (IMallLandingPerfTracker) PluggableExtentionKt.pluggableSpi$default(IMallLandingPerfTracker.class, false, false, false, 14, (Object) null);
        if (iMallLandingPerfTracker != null) {
            iMallLandingPerfTracker.onClickMallEntry("homepage_hot", (Long) null);
        }
        String str4 = r10.LIZIZ.guideText;
        if (str4 == null) {
            str4 = "";
        }
        0Ce4.LJ(str4, str, str2, ecSearchNoCartFypBottomButtonAssem3.Ft(), map);
        C1TnW.LJ(ecSearchNoCartFypBottomButtonAssem3.getContext(), r10, str, str2, str3, linkedHashMap);
    }
}
