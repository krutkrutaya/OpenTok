package com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist;

import X.00zJ;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.033F;
import X.03cw;
import X.04BV;
import X.04nN;
import X.04rQ;
import X.05Bb;
import X.09hP;
import X.0Kdt;
import X.0Rvn;
import X.0dNu;
import X.1UaT;
import X.C112P;
import X.C11705110d;
import X.C119M;
import X.C11KI;
import X.C1250211Uu;
import X.C1250311Uv;
import X.C1453612Ba;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.model.AoiLeaderboardTab;
import com.ss.android.ugc.aweme.poi.detail.aoileaderboard.poicell.AoiLeaderboardPoiCell;
import h86.b;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AoiLeaderboardTabCardReusedAssem extends ReusedUISlotAssem<AoiLeaderboardTabCardReusedAssem> implements 04rQ<C1250211Uu>, IAoiLeaderboardTabCardAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public static final int LLJLIL;
    public static final int LLJLILLLLZIIL;
    public static final int LLJLL;
    public final 1UaT LLJJJJJIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 169));
    public C1250211Uu LLJJJJLIIL;
    public C119M LLJJL;

    static {
        02zt r4 = new 02zt(AoiLeaderboardTabCardReusedAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiAoiLeaderboardTabCardLayoutBinding;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJL = 05Bb.LIZJ(04BV.LIZIZ(32));
        LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(70));
        LLJLILLLLZIIL = 05Bb.LIZJ(04BV.LIZIZ(328));
        LLJLL = 05Bb.LIZJ(04BV.LIZIZ(290));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist.IAoiLeaderboardTabCardAbility
    public final void LL0(String str) {
        AoiLeaderboardTab tab;
        String str2;
        String initialEnterMethod;
        String initialPoiId;
        String initialPoiFromGroupId;
        C11KI c11kiLIZ;
        C1453612Ba c1453612BaV30;
        C11705110d c11705110d;
        C1250211Uu c1250211Uu = this.LLJJJJLIIL;
        if (c1250211Uu == null || (tab = c1250211Uu.getTab()) == null || (str2 = tab.schema) == null || c0.LJJJJJ(str2)) {
            return;
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        0Rvn r4 = (fragmentLJIIJJI == null || (c11kiLIZ = C112P.LIZ(fragmentLJIIJJI)) == null || (c1453612BaV30 = c11kiLIZ.v30()) == null || (c11705110d = (C11705110d) c1453612BaV30.LIZ) == null) ? null : c11705110d.LIZLLL;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(lt().LLJJIJI.getContext(), str2);
        String initialEnterFrom = r4 != null ? r4.getInitialEnterFrom() : null;
        String str3 = "";
        if (initialEnterFrom == null) {
            initialEnterFrom = "";
        }
        smartRouteBuildRoute.withParam("initial_poi_enter_from", initialEnterFrom);
        if (r4 == null || (initialEnterMethod = r4.getInitialEnterMethod()) == null) {
            initialEnterMethod = "";
        }
        smartRouteBuildRoute.withParam("initial_poi_enter_method", initialEnterMethod);
        if (r4 == null || (initialPoiId = r4.getInitialPoiId()) == null) {
            initialPoiId = "";
        }
        smartRouteBuildRoute.withParam("initial_poi_id", initialPoiId);
        if (r4 != null && (initialPoiFromGroupId = r4.getInitialPoiFromGroupId()) != null) {
            str3 = initialPoiFromGroupId;
        }
        smartRouteBuildRoute.withParam("initial_poi_from_group_id", str3);
        smartRouteBuildRoute.withParam("enter_from", "poi_detail_page");
        smartRouteBuildRoute.withParam("roma_enable_with_param", "1");
        smartRouteBuildRoute.withParam("source_btm_token", str);
        smartRouteBuildRoute.open();
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564458;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.aoileaderboard.horizontallist.AoiLeaderboardTabCardReusedAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final C1250311Uv lt() {
        1UaT r1 = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (C1250311Uv) r1.LIZ(this);
    }

    public final void mt(View view) {
        AoiLeaderboardTab tab;
        String str;
        C1250211Uu c1250211Uu = this.LLJJJJLIIL;
        if (c1250211Uu == null || (tab = c1250211Uu.getTab()) == null || (str = tab.schema) == null || c0.LJJJJJ(str)) {
            return;
        }
        LL0(0Kdt.LIZ("c33207.d43239", PageFinder.via(view), (BcmParams) null));
    }

    public final void onViewCreated(View view) {
        03cw r2 = 04nN.LJIIL(this);
        04nN.LJII(r2, this, IAoiLeaderboardTabCardAbility.class, (String) null, this);
        b.LIZJ(lt().LLJJIJIL, r2);
        lt().LLJJIJI.setTag(1706771800, "title");
        lt().LLJJJIL.setAutoReportViewAllShow(false);
        033F r22 = lt().LLJJJIL;
        00zJ.LJ(r22, new AwS369S0200000_28_I1(this, r22, 169));
        032S r23 = lt().LLJJIJIL;
        r23.LJIL(new Class[]{AoiLeaderboardPoiCell.class});
        r23.setLayoutManager(new LinearLayoutManager(getContext()));
        r23.addItemDecoration(new 0dNu(10));
        00zJ.LJ(view, new AwS549S0100000_28_I1(this, 645));
    }

    public final void unBind() {
    }
}
