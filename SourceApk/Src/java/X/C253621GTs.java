package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictCell;
import com.ss.android.ugc.aweme.pipo.cashier.common.address.Region;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0510000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1GTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C253621GTs extends FrameLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final List<String> LLJJIJIL;
    public final List<Region> LLJJJ;
    public final List<C253631GTt> LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;

    public C253621GTs(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 18));
        this.LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 19));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 17));
        this.LLJJIJIL = new ArrayList();
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = new ArrayList();
        this.LLJJJJ = "";
        this.LLJJJJJIL = "";
        C128000fM.xe(2131564329, C128000fM.gf(getContext()), this, true);
        getViewPager().getViewItemOperator().LJIIIIZZ(DistrictCell.class);
        getViewPager().setUserInputEnabled(false);
    }

    public final void LIZ(Region region, boolean z, Function1<? super String, Unit> function1, Function1<? super List<Region>, Unit> function12) {
        String str;
        String str2;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("without_next_level", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        if (region == null || (str = region.geoNameId) == null) {
            str = "";
        }
        pairArr[1] = new Pair("father_geoname_id", str);
        pairArr[2] = new Pair("country_code", this.LLJJJJ);
        pairArr[3] = new Pair("default_geoname_id", this.LLJJJJJIL);
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        if (region == null || (str2 = region.geoNameId) == null || str2.length() == 0) {
            AwS14S0510000_34_I1 awS14S0510000_34_I1 = new AwS14S0510000_34_I1(this, region, mapLJIILJJIL, function1, function12, z, 0);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0ZPK(CoroutineExceptionHandler.LLIIJI, awS14S0510000_34_I1))), (CoroutineContext) null, (040F) null, new 0ZGz(awS14S0510000_34_I1, (03z4) null), 3);
            getStatusView();
            C128000fM.LLLZI(getStatusView(), 0);
            getStatusView().LJ();
            return;
        }
        String str3 = region.geoNameId;
        AwS14S0510000_34_I1 awS14S0510000_34_I12 = new AwS14S0510000_34_I1(this, region, mapLJIILJJIL, function12, function1, z, 1);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0ZPJ(CoroutineExceptionHandler.LLIIJI, awS14S0510000_34_I12))), (CoroutineContext) null, (040F) null, new 0ZGy(str3, (03z4) null, awS14S0510000_34_I12), 3);
        getStatusView();
        C128000fM.LLLZI(getStatusView(), 0);
        getStatusView().LJ();
    }

    public final void LIZIZ(Region region, Region region2, boolean z, Function1<? super String, Unit> function1, Function1<? super List<Region>, Unit> function12) {
        Region region3 = (Region) 03SI.LJJLJ(this.LLJJJ);
        if (Intrinsics.LJI(region3 != null ? region3.level : null, region2.level)) {
            03S5.LJJIJIL(this.LLJJJ);
        }
        ((ArrayList) this.LLJJJ).add(region2);
        if (z) {
            function12.invoke(this.LLJJJ);
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Map map = n3.LIZ;
        Map map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("pipo_cashier_geo_select_level_count", Map.class, map);
        if (map2 != null) {
            map = map2;
        }
        int i = 0;
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            double dDoubleValue = ((Number) entry.getValue()).doubleValue();
            if (w.LJIJJ(str, region != null ? region.code : null, true)) {
                i = (int) dDoubleValue;
            }
        }
        if (((ArrayList) this.LLJJJ).size() >= i) {
            function12.invoke(this.LLJJJ);
        } else {
            LIZ(new Region(null, region2.geoNameId, region != null ? region.code : null, null, null, null, null), z, function1, function12);
        }
    }

    public final 05hh getStatusView() {
        return (05hh) this.LLJJIJIIJIL.getValue();
    }

    public final 03G6 getTabBar() {
        return (03G6) this.LL.getValue();
    }

    public final 08Q8 getViewPager() {
        return (08Q8) this.LLJJIJI.getValue();
    }
}
