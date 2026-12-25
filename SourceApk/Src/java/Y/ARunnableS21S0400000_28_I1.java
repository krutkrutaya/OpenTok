package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.02y9;
import X.032S;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.04aU;
import X.05BW;
import X.05Bb;
import X.07Pa;
import X.08Q8;
import X.0AU1;
import X.0OeC;
import X.1B7U;
import X.C11K5;
import X.C1267511ab;
import X.C1278611cO;
import X.C1280511ch;
import X.C1280811ck;
import X.C1281211co;
import X.C12S5;
import X.C12SM;
import X.C12SP;
import X.C1346711nN;
import X.C1349311nn;
import X.C1422511zb;
import X.C1469312Hb;
import X.EnumC1280911cl;
import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.i18n.location.api.LocationData;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.poi.leaderboard.map.LeaderboardMapFragment;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.reviews.landing.ui.PoiReviewsContainerAssem;
import com.ss.android.ugc.nearby.feedcard.NearbyFeedCellAssem;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S1110000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ARunnableS21S0400000_28_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ARunnableS21S0400000_28_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void run$0(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$callback$1$finish$2");
        try {
            if (((View) aRunnableS21S0400000_28_I1.l0).getParent() == null) {
                C1267511ab c1267511ab = C1267511ab.LIZ;
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) aRunnableS21S0400000_28_I1.l1;
                0OeC r1 = (0OeC) aRunnableS21S0400000_28_I1.l2;
                List list = (List) aRunnableS21S0400000_28_I1.l3;
                c1267511ab.getClass();
                C1267511ab.LIZ(bottomSheetBehavior, r1, list);
            } else {
                C1267511ab c1267511ab2 = C1267511ab.LIZ;
                BottomSheetBehavior bottomSheetBehavior2 = (BottomSheetBehavior) aRunnableS21S0400000_28_I1.l1;
                0OeC r12 = (0OeC) aRunnableS21S0400000_28_I1.l2;
                List list2 = (List) aRunnableS21S0400000_28_I1.l3;
                c1267511ab2.getClass();
                C1267511ab.LIZ(bottomSheetBehavior2, r12, list2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$callback$1$finish$2");
        }
        02xm.LIZIZ("PoiSlashBodyElevatorSheet@6d5b.expandIfCollapsed$callback$1$finish$2");
    }

    public static final void run$1(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiReviewsContainerAssem@a78a.onViewCreated$4$5$1");
        try {
            aRunnableS21S0400000_28_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiReviewsContainerAssem@a78a.onViewCreated$4$5$1");
        }
        02xm.LIZIZ("PoiReviewsContainerAssem@a78a.onViewCreated$4$5$1");
    }

    public static final void run$2(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("NearbyFeedCellAssem@191c.adjustSoundIconPositionIfNeeded$1");
        try {
            aRunnableS21S0400000_28_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyFeedCellAssem@191c.adjustSoundIconPositionIfNeeded$1");
        }
        02xm.LIZIZ("NearbyFeedCellAssem@191c.adjustSoundIconPositionIfNeeded$1");
    }

    public static final void run$3(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("LeaderboardMapFragment@e042.registerFilterEventBridge$2$1");
        try {
            aRunnableS21S0400000_28_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LeaderboardMapFragment@e042.registerFilterEventBridge$2$1");
        }
        02xm.LIZIZ("LeaderboardMapFragment@e042.registerFilterEventBridge$2$1");
    }

    public static final void run$4(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1$1");
        try {
            05BW r3 = 05BW.LIZIZ;
            02LM r4 = (02LM) aRunnableS21S0400000_28_I1.l0;
            VideoItemParams videoItemParams = (VideoItemParams) aRunnableS21S0400000_28_I1.l1;
            PostModeDetailParams postModeDetailParams = (PostModeDetailParams) aRunnableS21S0400000_28_I1.l2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SearchPhotoTextTab_");
            sbLIZ.append(1B7U.LIZ.hashCode());
            r3.LJJJJJL(r4, videoItemParams, postModeDetailParams, 02y4.LIZIZ(sbLIZ), (Bitmap) null, (SlidesImageLoadParams) null, (Fragment) aRunnableS21S0400000_28_I1.l3, (Function1) null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1$1");
        }
        02xm.LIZIZ("SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1$1");
    }

    public static final void run$5(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiQuizPermissionStateContext@f8b3.fetchGPS$1$onLocationChanged$1");
        try {
            aRunnableS21S0400000_28_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiQuizPermissionStateContext@f8b3.fetchGPS$1$onLocationChanged$1");
        }
        02xm.LIZIZ("PoiQuizPermissionStateContext@f8b3.fetchGPS$1$onLocationChanged$1");
    }

    public static final void run$6(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("SystemPermissionRequester@2266.showRationaleDialog$showCover$1");
        try {
            C12SP c12sp = (C12SP) aRunnableS21S0400000_28_I1.l0;
            c12sp.LJIILLIIL = null;
            C12S5 c12s5 = (C12S5) aRunnableS21S0400000_28_I1.l1;
            c12sp.LJIILL = c12s5;
            0AU1 r0 = (0AU1) aRunnableS21S0400000_28_I1.l2;
            c12s5.LIZLLL(r0.LIZIZ, r0.LIZJ, (C12SM) aRunnableS21S0400000_28_I1.l3, null, null, c12sp.LJ.LJIIJ, c12sp.LJIIJ, new AwS518S0100000_28_I1(c12sp, 1882));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SystemPermissionRequester@2266.showRationaleDialog$showCover$1");
        }
        02xm.LIZIZ("SystemPermissionRequester@2266.showRationaleDialog$showCover$1");
    }

    public static final void run$7(ARunnableS21S0400000_28_I1 aRunnableS21S0400000_28_I1) {
        boolean zLIZ;
        02xm.LIZ("PoiVideoAutoPlayPlugin@898.checkVideoListAlready$$inlined$doOnPreDraw$1");
        try {
            032S r4 = (032S) aRunnableS21S0400000_28_I1.l1;
            HandlerHook.viewPost(r4, new ARunnableS33S0300000_28_I1((C1422511zb) aRunnableS21S0400000_28_I1.l2, r4, (Function0) aRunnableS21S0400000_28_I1.l3, 21));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PoiVideoAutoPlayPlugin@898.checkVideoListAlready$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PoiVideoAutoPlayPlugin@898.checkVideoListAlready$$inlined$doOnPreDraw$1");
    }

    public final void LIZ$0() {
        int i;
        String str;
        PoiReviewsContainerAssem poiReviewsContainerAssem = (PoiReviewsContainerAssem) this.l0;
        PoiReviewsApi.PoiReviewListResponse poiReviewListResponse = (PoiReviewsApi.PoiReviewListResponse) ((07Pa) this.l1).LIZ;
        poiReviewsContainerAssem.getClass();
        if (poiReviewListResponse == null || !(poiReviewListResponse.getLandingTab() == 0 || poiReviewListResponse.getLandingTab() == 1)) {
            i = 1;
            ((PoiReviewsContainerAssem) this.l0).LLJJJ = true;
        } else {
            i = 0;
        }
        ((08Q8) this.l2).setCurrentItem(i, false);
        PoiReviewsApi.PoiReviewsTabInfoModel poiReviewsTabInfoModel = (PoiReviewsApi.PoiReviewsTabInfoModel) 03SI.LJJLIIIJ(i, (List) this.l3);
        Integer num = poiReviewsTabInfoModel != null ? poiReviewsTabInfoModel.reviewTab : null;
        int value = C11K5.POI_REVIEW_TRIPADVISOR_TAB.getValue();
        if (num == null || num.intValue() != value) {
            str = (num == null || num.intValue() != C11K5.POI_REVIEW_TABELOG_TAB.getValue()) ? "tiktok" : "tabelog";
        } else {
            str = "tripadvisor";
        }
        PoiReviewsContainerAssem poiReviewsContainerAssem2 = (PoiReviewsContainerAssem) this.l0;
        if (poiReviewsContainerAssem2.LLJJJ) {
            poiReviewsContainerAssem2.Ts().La3(str, "default", 04aU.LJ((08Q8) this.l2, (String) null));
        } else {
            poiReviewsContainerAssem2.Ts().La3("tiktok", "default", 04aU.LJ((08Q8) this.l2, (String) null));
        }
    }

    public final void LIZ$1() {
        int width;
        if (((TuxIconView) this.l0).getVisibility() != 0 || (width = ((SmartImageView) this.l1).getWidth()) <= 0) {
            return;
        }
        int iMax = Math.max(((C1469312Hb) this.l2).getPoiAnchor().getVisibility() == 0 ? ((C1469312Hb) this.l2).getPoiAnchor().getWidth() : 0, ((C1469312Hb) this.l2).getLeaderboardTag().getVisibility() == 0 ? ((C1469312Hb) this.l2).getLeaderboardTag().getWidth() : 0);
        int height = ((C1469312Hb) this.l2).getHeight();
        if (iMax <= 0 || height <= 0) {
            ((NearbyFeedCellAssem) this.l3).Mt(05Bb.LIZJ(04BV.LIZIZ(8)));
            return;
        }
        if ((((width - 05Bb.LIZJ(04BV.LIZIZ(8))) - iMax) - 05Bb.LIZJ(04BV.LIZIZ(8))) - (((TuxIconView) this.l0).getWidth() > 0 ? ((TuxIconView) this.l0).getWidth() : 05Bb.LIZJ(04BV.LIZIZ(20))) < 05Bb.LIZJ(04BV.LIZIZ(4))) {
            ((NearbyFeedCellAssem) this.l3).Mt(05Bb.LIZJ(04BV.LIZIZ(8)) + height + 05Bb.LIZJ(04BV.LIZIZ(4)));
        } else {
            ((NearbyFeedCellAssem) this.l3).Mt(05Bb.LIZJ(04BV.LIZIZ(8)));
        }
    }

    public final void LIZ$2() {
        Map<String, ? extends Object> mapLJIJJLI;
        if (((LeaderboardMapFragment) this.l0).LLJLL != ((03KJ) this.l1).element || ((View) this.l2).getParent() == null || !Intrinsics.LJI(((C1281211co) ((LeaderboardMapFragment) this.l0).bZ().getState()).LLJJIJI, ((C1280511ch) this.l3).LIZ) || ((C1281211co) ((LeaderboardMapFragment) this.l0).bZ().getState()).LLJJIJIL) {
            return;
        }
        LeaderboardMapViewModel leaderboardMapViewModelBZ = ((LeaderboardMapFragment) this.l0).bZ();
        C1280511ch c1280511ch = (C1280511ch) this.l3;
        Map<String, Object> map = c1280511ch.LIZIZ;
        Map<String, Object> map2 = c1280511ch.LIZJ;
        EnumC1280911cl enumC1280911cl = c1280511ch.LIZLLL;
        Boolean bool = c1280511ch.LJ;
        if (((C1281211co) leaderboardMapViewModelBZ.getState()).LLJJIJIL) {
            return;
        }
        C1278611cO c1278611cO = leaderboardMapViewModelBZ.LL;
        c1278611cO.getClass();
        C1278611cO.LJIIZILJ.getClass();
        c1278611cO.LIZLLL = C1280811ck.LJFF(map2);
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                linkedHashMap.put(entry.getKey(), leaderboardMapViewModelBZ.Xa3(entry.getValue()));
            }
            mapLJIJJLI = 02y9.LJIJJLI(linkedHashMap);
        } else {
            mapLJIJJLI = null;
        }
        leaderboardMapViewModelBZ.LLJLILLLLZIIL = mapLJIJJLI;
        LeaderboardMapViewModel.Va3(leaderboardMapViewModelBZ, mapLJIJJLI, enumC1280911cl, null, bool, 4);
    }

    public final void LIZ$3() {
        LocationData locationData = (LocationData) this.l0;
        if ((locationData.latitude == 0.0d) && locationData.longitude == 0.0d) {
            C1349311nn c1349311nn = C1349311nn.LIZ;
            c1349311nn.getClass();
            c1349311nn.LIZJ("poi_quiz_fetch_location_result", new AwS26S1110000_28_I1(false, "location and longitude is 0", (Integer) null, 1));
            ((Function0) this.l1).invoke();
            return;
        }
        C1349311nn c1349311nn2 = C1349311nn.LIZ;
        c1349311nn2.getClass();
        c1349311nn2.LIZJ("poi_quiz_fetch_location_result", new AwS26S1110000_28_I1(true, (String) null, (Integer) null, 1));
        C1346711nN c1346711nN = (C1346711nN) this.l2;
        LocationData locationData2 = (LocationData) this.l0;
        c1346711nN.LIZJ = locationData2;
        ((Function1) this.l3).invoke(locationData2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case 4:
                run$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                run$7(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
