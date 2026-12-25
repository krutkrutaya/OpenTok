package com.ss.android.ugc.aweme.poi.leaderboard.map.bottomcard;

import X.00fM;
import X.019e;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02y8;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.032H;
import X.035C;
import X.039j;
import X.03C7;
import X.03cw;
import X.03wg;
import X.03zJ;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04oH;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05XK;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.074f;
import X.08hw;
import X.0959;
import X.09hP;
import X.0S3Q;
import X.0S3T;
import X.0S3V;
import X.0S3X;
import X.0dYe;
import X.0fGk;
import X.0kVW;
import X.0mb7;
import X.0n92;
import X.13ZT;
import X.C118E;
import X.C119M;
import X.C1209311Fb;
import X.C1241811Ro;
import X.C1278611cO;
import X.C1280811ck;
import X.C1281211co;
import Y.ARunnableS57S0200000_28_I1;
import Y.AfS27S0100100_28_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.leaderboard.map.data.model.LeaderboardMapPoiItem;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapBottomCardAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final int LLL;
    public static final int LLLF;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public SmartImageView LLJJJ;
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public 035C LLJJJJJIL;
    public 032H LLJJJJLIIL;
    public 0kVW LLJJL;
    public 0fGk LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public 031L LLJLIL;
    public LeaderboardMapPoiItem LLJLILLLLZIIL;
    public 0dYe LLJLL;
    public long LLJLLIL;
    public 019e LLJLLL;
    public String LLJZ;

    static {
        02zt r4 = new 02zt(LeaderboardMapBottomCardAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLL = Color.rgb(75, 47, 53);
        LLLF = Color.rgb(244, 232, 234);
    }

    public LeaderboardMapBottomCardAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public static C119M Ts(String str, String str2) {
        String string;
        C1278611cO.LJIIZILJ.getClass();
        Map mapLJFF = C1280811ck.LJFF(C1280811ck.LIZ(str2));
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJFF.size()));
        for (Map.Entry entry : ((LinkedHashMap) mapLJFF).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            linkedHashMap.put(key, string);
        }
        return new C119M("ttls_picks_map_page", str, linkedHashMap);
    }

    public static void Us(031L r2) {
        if (r2 == null) {
            return;
        }
        r2.setButtonSize(1);
        r2.setButtonVariant(1);
        r2.setMinWidth(0);
        r2.setMaxWidth(Integer.MAX_VALUE);
        r2.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
        r2.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
        r2.setIconTintColorRes(2131100663);
        r2.LJJLIIIIJ(AFwS193S0000000_18_I1.get$arr$(260));
    }

    public static 0S3T Xs(Context context, 0S3Q r4) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774558;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LJ = 2131100604;
        LayerDrawable layerDrawableLIZ = r2.LIZ(context);
        Drawable drawableLIZIZ = 0S3V.LIZIZ(r4, (0S3X) null);
        if (drawableLIZIZ != null) {
            layerDrawableLIZ = 05Ch.LJIILIIL(layerDrawableLIZ, drawableLIZIZ);
        }
        return new 0S3T(layerDrawableLIZ);
    }

    public final LeaderboardMapViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (LeaderboardMapViewModel) assemVMLazy.LIZ();
    }

    public final boolean bt() {
        Fragment fragmentLJI;
        View view = this.LLJJIJI;
        return view != null && view.isShown() && (fragmentLJI = 04tK.LJI(this)) != null && fragmentLJI.isResumed() && Intrinsics.LJI(this.LLJZ, ((C1281211co) Ys().getState()).LLJJIJI);
    }

    public final int contentLayoutId() {
        return 2131564700;
    }

    public final void ct(0dYe r16) {
        Object next;
        031L r7;
        View view;
        LeaderboardMapPoiItem leaderboardMapPoiItem = this.LLJLILLLLZIIL;
        if (leaderboardMapPoiItem != null && Intrinsics.LJI(leaderboardMapPoiItem.poiId, r16.LIZ)) {
            final LeaderboardMapViewModel leaderboardMapViewModelYs = Ys();
            final String str = r16.LIZ;
            final boolean z = r16.LIZIZ;
            Iterator<T> it2 = ((C1281211co) leaderboardMapViewModelYs.getState()).LLJLILLLLZIIL.iterator();
            while (true) {
                if (it2.hasNext()) {
                    next = it2.next();
                    if (Intrinsics.LJI(((LeaderboardMapPoiItem) next).poiId, str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            final LeaderboardMapPoiItem leaderboardMapPoiItem2 = (LeaderboardMapPoiItem) next;
            if (leaderboardMapPoiItem2 == null || Intrinsics.LJI(leaderboardMapPoiItem2.isCollected(), Boolean.valueOf(z))) {
                return;
            }
            final long j = leaderboardMapViewModelYs.LLJJJ;
            leaderboardMapViewModelYs.Ya3(str, z);
            03zJ r5 = leaderboardMapViewModelYs.LLJZIJLIL;
            PoiListApi.LIZ.getClass();
            r5.LIZ(C1209311Fb.LIZ().collectPoi(str, z ? 1 : 0).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.11bW
                public final void accept(Object obj) {
                    02xm.LIZ("LeaderboardMapViewModel@7fd9.setCollectedStatus$1");
                    BaseResponse baseResponse = (BaseResponse) obj;
                    if (leaderboardMapViewModelYs.Sa3(j) && baseResponse != null && baseResponse.status_code == 0) {
                        C1278611cO c1278611cO = leaderboardMapViewModelYs.LL;
                        LeaderboardMapPoiItem leaderboardMapPoiItem3 = leaderboardMapPoiItem2;
                        boolean z2 = z;
                        c1278611cO.LJ("click");
                        c1278611cO.LIZIZ(z2 ? "favourite_poi" : "cancel_favourite_poi", c1278611cO.LJFF(leaderboardMapPoiItem3));
                        EventBus eventBusLIZLLL = EventBus.LIZLLL();
                        boolean z3 = z;
                        String str2 = str;
                        LeaderboardMapPoiItem leaderboardMapPoiItem4 = leaderboardMapPoiItem2;
                        eventBusLIZLLL.LJIILL(new C118E(z3, str2, leaderboardMapPoiItem4.poiName, leaderboardMapPoiItem4.formattedAddress, null, false, true, false, false, 432));
                    } else if (leaderboardMapViewModelYs.Sa3(j)) {
                        C1323311jb.LIZ.getClass();
                        C1323311jb.LIZ("favorite", "business_error");
                    }
                    02xm.LIZIZ("LeaderboardMapViewModel@7fd9.setCollectedStatus$1");
                }
            }, new AfS27S0100100_28_I1(j, leaderboardMapViewModelYs, 2)));
            if (!r16.LIZIZ || (r7 = this.LLJL) == null) {
                return;
            }
            if (((Number) C1241811Ro.LIZ.getValue()).intValue() < 1) {
                Activity activityLIZ = 04Ae.LIZ(r7.getContext());
                if (activityLIZ != null) {
                    05XK r1 = new 05XK(activityLIZ);
                    r1.LJII(2130775160);
                    r1.LJIIIZ(2131100663);
                    r1.LJIIJJI(2131849746);
                    r1.LJFF(2131886964);
                    r1.LJIILIIL();
                    return;
                }
                return;
            }
            0n92 r6 = 0n92.LIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72)) + 13ZT.LIZ(r7.getContext());
            Fragment fragmentLJI = 04tK.LJI(this);
            View rootView = (fragmentLJI == null || (view = fragmentLJI.getView()) == null) ? null : view.getRootView();
            String str2 = leaderboardMapPoiItem.poiId;
            C1278611cO c1278611cO = Ys().LL;
            c1278611cO.getClass();
            Pair[] pairArr = new Pair[3];
            pairArr[0] = new Pair("enter_from", "ttls_picks_map_page");
            pairArr[1] = new Pair("enter_method", "map_mode_card");
            String str3 = leaderboardMapPoiItem.poiId;
            if (str3 == null) {
                str3 = "";
            }
            pairArr[2] = new Pair("poi_id", str3);
            HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
            for (Map.Entry entry : ((LinkedHashMap) c1278611cO.LJFF(leaderboardMapPoiItem)).entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    mapLJIIIZ.put(key, value.toString());
                }
            }
            View view2 = this.LLJJIJI;
            PageFinder pageFinderVia = view2 != null ? PageFinder.via(view2) : null;
            r6.getClass();
            0n92.LIZ(r7, iLIZJ, "ttls_picks_map_page", rootView, str2, mapLJIIIZ, pageFinderVia, (03cw) null);
        }
    }

    public final void et() {
        019e r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        View view = this.LLJJIJI;
        this.LLJLLL = view != null ? 019e.LIZ(view, new ARunnableS57S0200000_28_I1(this, view, 20)) : null;
    }

    public final void ft() {
        032H r0;
        View view = this.LLJJJJ;
        if (view != null) {
            035C r02 = this.LLJJJJJIL;
            int i = 0;
            if ((r02 == null || r02.getVisibility() != 0) && ((r0 = this.LLJJJJLIIL) == null || r0.getVisibility() != 0)) {
                i = 8;
            }
            00fM.LJLLILLLL(i, view);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectedStatusChange(C118E c118e) {
        String str;
        LeaderboardMapViewModel leaderboardMapViewModelYs = Ys();
        if (c118e.LJI || (str = c118e.LIZIZ) == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        leaderboardMapViewModelYs.Ya3(str, c118e.LIZ);
    }

    public final void onDestroy() {
        Unit unit;
        019e r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJLLL = null;
        this.LLJLLIL++;
        this.LLJLL = null;
        View view = this.LLJJIJI;
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJJI(this);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LLJLILLLLZIIL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        SmartImageView smartImageView = this.LLJJJ;
        if (smartImageView != null) {
            smartImageView.setController((0959) null);
        }
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        et();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJZ = ((C1281211co) Ys().getState()).LLJJIJI;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = view.findViewById(2131386378);
        this.LLJJIJIL = view.findViewById(2131386384);
        this.LLJJJ = view.findViewById(2131386383);
        this.LLJJJIL = view.findViewById(2131386391);
        this.LLJJJJ = view.findViewById(2131386396);
        this.LLJJJJJIL = view.findViewById(2131386390);
        this.LLJJJJLIIL = view.findViewById(2131386392);
        this.LLJJL = view.findViewById(2131386397);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386393);
        this.LLJL = view.findViewById(2131386387);
        this.LLJLIL = view.findViewById(2131386395);
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            08hw r2 = new 08hw();
            r2.LIZIZ = 2131100590;
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(26));
            view2.setBackground(r2.LIZ(view2.getContext()));
            view2.setElevation(04BV.LIZIZ(16));
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null) {
            08hw r5 = new 08hw();
            r5.LIZ = Integer.valueOf(05o5.LIZIZ(view.getContext()) ? LLL : LLLF);
            r5.LJIIIZ = Float.valueOf(04BV.LIZIZ(5));
            r5.LJIIJJI = Float.valueOf(04BV.LIZIZ(5));
            r5.LJIILJJIL = true;
            view3.setBackground(r5.LIZ(view.getContext()));
        }
        View viewFindViewById = view.findViewById(2131386380);
        Unit unit = null;
        if (viewFindViewById != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131100605;
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
            viewFindViewById.setBackground(r1.LIZ(viewFindViewById.getContext()));
            074f.LJI(viewFindViewById, (Function2) null);
        }
        Us(this.LLJL);
        Us(this.LLJLIL);
        View view4 = this.LLJJIJIIJIL;
        if (view4 != null) {
            09hP.LJJIIZ(view4, new AwS549S0100000_28_I1(this, 747));
        }
        View viewFindViewById2 = view.findViewById(2131386380);
        if (viewFindViewById2 != null) {
            09hP.LJJIIZ(viewFindViewById2, new AwS549S0100000_28_I1(this, 748));
        }
        View viewFindViewById3 = view.findViewById(2131386387);
        if (viewFindViewById3 != null) {
            09hP.LJJIIZ(viewFindViewById3, new AwS549S0100000_28_I1(this, 749));
        }
        View viewFindViewById4 = view.findViewById(2131386395);
        if (viewFindViewById4 != null) {
            09hP.LJJIIZ(viewFindViewById4, new AwS549S0100000_28_I1(this, 750));
        }
        final int paddingStart = view.getPaddingStart();
        final int paddingTop = view.getPaddingTop();
        final int paddingEnd = view.getPaddingEnd();
        final int paddingBottom = view.getPaddingBottom();
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.11iB
            public final 01AQ LIZ(View view5, 01AQ r7) {
                view5.setPaddingRelative(paddingStart, paddingTop, paddingEnd, paddingBottom + r7.LIZIZ(519).LIZLLL);
                return r7;
            }
        });
        01AZ.LIZJ(view);
        try {
            EventBus eventBusLIZLLL = EventBus.LIZLLL();
            if (!eventBusLIZLLL.LJIIJ(this)) {
                eventBusLIZLLL.LJIJJ(this);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        LeaderboardMapViewModel leaderboardMapViewModelYs = Ys();
        selectSubscribe(leaderboardMapViewModelYs, 0mb7.LL, new 02zt() { // from class: X.11bb
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJLILLLLZIIL;
            }
        }, 06L2.LIZ(((AssemViewModel) leaderboardMapViewModelYs).usedInReusedScene), (Function1) null, new AwS610S0100000_28_I1(this, 42));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.11bY
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJLL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 246), 6);
    }
}
