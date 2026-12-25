package X;

import Y.AsS49S0100000_41_I1;
import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.widget.LinearLayout;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.arch.EComSearchBffResp;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* renamed from: X.1TiH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TiH implements C1Ti8 {
    public 1BL8 LL;
    public LinearLayout LLJJIJI;
    public C283481Thq LLJJIJIIJIL;
    public boolean LLJJJ;
    public AsS49S0100000_41_I1 LLJJJIL;
    public 1AeU LLJJJJJIL;
    public int LLJJIJIL = -1;
    public final C1TiI LLJJJJ = new 1AeR() { // from class: X.1TiI
        public final 1AeU LIZ() {
            return this.LIZ.LLJJJJJIL;
        }

        public final int LIZIZ() {
            return this.LIZ.LLJJIJIL;
        }
    };
    public final AwS593S0100000_41_I1 LLJJJJLIIL = new AwS593S0100000_41_I1(this, 13);
    public final C1TiJ LLJJL = new ComponentCallbacks2() { // from class: X.1TiJ
        @Override // android.content.ComponentCallbacks
        public final void onConfigurationChanged(Configuration configuration) {
        }

        @Override // android.content.ComponentCallbacks
        public final void onLowMemory() {
            1BL8 r0 = this.LL.LL;
            if (r0 != null) {
                r0.LJI();
            }
        }

        @Override // android.content.ComponentCallbacks2
        public final void onTrimMemory(int i) {
        }
    };

    public final void LIZ(C1TiT c1TiT) {
        n nVarLIZIZ;
        Long lLIZJ;
        MixShopSearchBizVM mixShopSearchBizVM;
        NextLiveData<LogPbBean> nextLiveData;
        LogPbBean logPbBean;
        String imprId;
        MixShopSearchBizVM mixShopSearchBizVM2;
        NextLiveData<n> nextLiveData2;
        n nVar;
        String strLIZJ;
        C283551Thx c283551Thx;
        SearchResultParam searchResultParam;
        String enterSearchFrom;
        Long lLIZJ2;
        n nVar2;
        EComSearchBffResp eComSearchBffResp = c1TiT.LIZ;
        n nVarLIZIZ2 = (eComSearchBffResp == null || (nVar2 = eComSearchBffResp.globalDoodleConfig) == null) ? null : 1Cx9.LIZIZ(nVar2, "content_card_auto_play_config");
        long jLongValue = (nVarLIZIZ2 == null || (lLIZJ2 = 1Cx9.LIZJ(nVarLIZIZ2, "auto_play_duration")) == null) ? Mp4ScreenVideoLoadTimeout.CONTROL : lLIZJ2.longValue();
        boolean zLIZ = 0Y5l.LIZ();
        long jLIZ = zLIZ ? 0dly.LIZ() : jLongValue;
        boolean zLIZ2 = zLIZ ? 0dlx.LIZ() : false;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("auto_play_duration", String.valueOf(jLongValue))});
        if (zLIZ) {
            mapLJIILJJIL.put("single_auto_play_duration", String.valueOf(jLIZ));
            mapLJIILJJIL.put("enable_replay_after_all_done", String.valueOf(zLIZ2));
        }
        C283481Thq c283481Thq = this.LLJJIJIIJIL;
        if (c283481Thq != null && (c283551Thx = c283481Thq.LJIIJ) != null && (searchResultParam = c283551Thx.LIZIZ) != null) {
            0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
            if (searchEnterParam != null && (enterSearchFrom = searchEnterParam.getEnterSearchFrom()) != null) {
                mapLJIILJJIL.put("enter_from", enterSearchFrom);
            }
            String keyword = searchResultParam.getKeyword();
            if (keyword != null) {
                mapLJIILJJIL.put("search_keyword", keyword);
            }
        }
        C283481Thq c283481Thq2 = this.LLJJIJIIJIL;
        if (c283481Thq2 != null && (mixShopSearchBizVM2 = c283481Thq2.LJ) != null && (nextLiveData2 = mixShopSearchBizVM2.LLJLIL) != null && (nVar = (n) nextLiveData2.getValue()) != null && (strLIZJ = 06uV.LIZJ(nVar, "search_id")) != null) {
            mapLJIILJJIL.put("search_id", strLIZJ);
        }
        C283481Thq c283481Thq3 = this.LLJJIJIIJIL;
        if (c283481Thq3 != null && (mixShopSearchBizVM = c283481Thq3.LJ) != null && (nextLiveData = mixShopSearchBizVM.LLJL) != null && (logPbBean = (LogPbBean) nextLiveData.getValue()) != null && (imprId = logPbBean.getImprId()) != null) {
            mapLJIILJJIL.put("impr_id", imprId);
        }
        float fLongValue = ((nVarLIZIZ2 == null || (lLIZJ = 1Cx9.LIZJ(nVarLIZIZ2, "expose_ratio")) == null) ? 50L : lLIZJ.longValue()) / 100.0f;
        if (nVarLIZIZ2 != null && (nVarLIZIZ = 1Cx9.LIZIZ(nVarLIZIZ2, "expose_ratio_obj")) != null) {
            Long lLIZJ3 = 1Cx9.LIZJ(nVarLIZIZ2, "expose_ratio");
            if (lLIZJ3 != null) {
                lLIZJ3.longValue();
            }
            Long lLIZJ4 = 1Cx9.LIZJ(nVarLIZIZ, "top");
            long jLongValue2 = lLIZJ4 != null ? lLIZJ4.longValue() : 0L;
            Long lLIZJ5 = 1Cx9.LIZJ(nVarLIZIZ, "bottom");
            this.LLJJJJJIL = new 1AeU(jLongValue2, lLIZJ5 != null ? lLIZJ5.longValue() : 0L);
        }
        1BL8 r9 = this.LL;
        if (r9 != null) {
            long jIntValue = 1BoG.LIZ().autoPlayCheckInterval != null ? r0.intValue() : 1000L;
            Boolean bool = 1BoG.LIZ().enableAntiExposure;
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            Boolean bool2 = 1BoG.LIZ().enablePreemptPlay;
            r9.LIZ(jLongValue, fLongValue, jIntValue, zBooleanValue, bool2 != null ? bool2.booleanValue() : false, this.LLJJJJ, new AwS531S0100000_41_I1(this, 193));
        }
        1BL8 r0 = this.LL;
        if (r0 != null) {
            r0.LJIIIIZZ(mapLJIILJJIL);
        }
    }

    public final void LIZIZ() {
        0ntq r2;
        C283481Thq c283481Thq = this.LLJJIJIIJIL;
        if (c283481Thq == null || (r2 = c283481Thq.LJI) == null) {
            return;
        }
        AsS49S0100000_41_I1 asS49S0100000_41_I1 = this.LLJJJIL;
        if (asS49S0100000_41_I1 != null) {
            r2.removeOnScrollListener(asS49S0100000_41_I1);
        }
        AsS49S0100000_41_I1 asS49S0100000_41_I12 = new AsS49S0100000_41_I1(this, 11);
        this.LLJJJIL = asS49S0100000_41_I12;
        r2.addOnScrollListener(asS49S0100000_41_I12);
    }

    public final void LIZJ() {
        1BL8 r0;
        if (1AeV.LIZ()) {
            1BL8 r02 = this.LL;
            if (r02 != null) {
                r02.LJIIIZ();
            }
            if (((Number) C1TiK.LIZ.getValue()).intValue() != 1 || (r0 = this.LL) == null) {
                return;
            }
            r0.LJ();
        }
    }

    @Override // X.C1Ti8
    public final void onCreate() {
    }

    @Override // X.C1Ti8
    public final void onDestroy() {
        this.LLJJIJIL = -1;
        this.LLJJJ = false;
        1BL8 r0 = this.LL;
        if (r0 != null) {
            r0.reset();
        }
    }

    @Override // X.C1Ti8
    public final void onPause() {
    }

    @Override // X.C1Ti8
    public final void onResume() {
    }
}
