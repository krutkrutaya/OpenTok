package Y;

import X.00fM;
import X.01E0;
import X.02xm;
import X.04Zq;
import X.063X;
import X.063x;
import X.063z;
import X.06Y8;
import X.072N;
import X.07Ei;
import X.09jr;
import X.0IT4;
import X.1WaS;
import X.C02zH;
import X.C032Z;
import X.C03D8;
import X.C03KJ;
import X.C03SI;
import X.C047M;
import X.C085203Vl;
import X.C08SE;
import X.C0lRY;
import X.C0lYY;
import X.C106803bZ;
import X.C4552087w;
import X.C80960l8x;
import X.C83290lHw;
import X.C87530lYe;
import X.C87560lYh;
import X.C87570lYi;
import X.C87590lYk;
import X.C87680lYt;
import android.text.Layout;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.playlist.cell.SeriesPanelSquareRecommendItemCell;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.tab.v2.MiniDramaCenterOverViewBaseCell;
import com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingItemCell;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.mix.mixdetail.viewholder.MixFeedCell;
import com.ss.android.ugc.aweme.model.PaidCollectionOverView;
import com.ss.android.ugc.aweme.series.feed.tab.feed.DramaPreloadVideoIdleTask;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabCacheWrapper;
import com.ss.android.ugc.aweme.series.feed.tab.feed.MiniDramaTabPreloadAppDiffProtocol;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ARunnableS6S1200000_21_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ARunnableS6S1200000_21_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreMobUtils@18af.logSubtabRedDotShow$1");
        try {
            aRunnableS6S1200000_21_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreMobUtils@18af.logSubtabRedDotShow$1");
        }
        02xm.LIZIZ("ExploreMobUtils@18af.logSubtabRedDotShow$1");
    }

    public static final void run$1(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("SeriesPanelSquareRecommendItemCell@8037.bindItemViewInner$1$1");
        try {
            aRunnableS6S1200000_21_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SeriesPanelSquareRecommendItemCell@8037.bindItemViewInner$1$1");
        }
        02xm.LIZIZ("SeriesPanelSquareRecommendItemCell@8037.bindItemViewInner$1$1");
    }

    public static final void run$2(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaCenterOverViewBaseCell@7a20.onBindItemView$1$1");
        try {
            ((MiniDramaCenterOverViewBaseCell) aRunnableS6S1200000_21_I1.l1).LLJJJJJIL = ((C032Z) aRunnableS6S1200000_21_I1.l2).getWidth();
            ((MiniDramaCenterOverViewBaseCell) aRunnableS6S1200000_21_I1.l1).LLJJJJLIIL = ((C032Z) aRunnableS6S1200000_21_I1.l2).getHeight();
            C032Z c032z = (C032Z) aRunnableS6S1200000_21_I1.l2;
            0IT4.LJIIL(c032z, aRunnableS6S1200000_21_I1.s0, c032z.getWidth(), ((C032Z) aRunnableS6S1200000_21_I1.l2).getHeight());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaCenterOverViewBaseCell@7a20.onBindItemView$1$1");
        }
        02xm.LIZIZ("MiniDramaCenterOverViewBaseCell@7a20.onBindItemView$1$1");
    }

    public static final void run$3(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        Boolean bool;
        TuxIconView tuxIconView;
        02xm.LIZ("MixVideosDialog@fefc.motaCacheSubscriber$1");
        try {
            Object obj = aRunnableS6S1200000_21_I1.l1;
            if (obj != null) {
                String str = aRunnableS6S1200000_21_I1.s0;
                MixVideosDialog mixVideosDialog = (MixVideosDialog) aRunnableS6S1200000_21_I1.l2;
                if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null) {
                    boolean zBooleanValue = bool.booleanValue();
                    if (Intrinsics.LJI(str, mixVideosDialog.LLJJLIIIJLLLLLLLZ)) {
                        TuxIconView tuxIconViewLJII = mixVideosDialog.MY().LJII("favorite_icon");
                        if ((tuxIconViewLJII instanceof TuxIconView) && (tuxIconView = tuxIconViewLJII) != null) {
                            tuxIconView.setIconRes(zBooleanValue ? 2130772767 : 2130772762);
                        }
                    }
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixVideosDialog@fefc.motaCacheSubscriber$1");
        }
        02xm.LIZIZ("MixVideosDialog@fefc.motaCacheSubscriber$1");
    }

    public static final void run$4(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaSearchEntry@b1c1.bindDramaCenter$2$1");
        try {
            aRunnableS6S1200000_21_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaSearchEntry@b1c1.bindDramaCenter$2$1");
        }
        02xm.LIZIZ("DramaSearchEntry@b1c1.bindDramaCenter$2$1");
    }

    public static final void run$5(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabPreloadTask@ba56.preloadVideo$2");
        try {
            aRunnableS6S1200000_21_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.preloadVideo$2");
        }
        02xm.LIZIZ("MiniDramaTabPreloadTask@ba56.preloadVideo$2");
    }

    public static final void run$6(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MiniDramaTabUnConsumeCache@a8c8.saveConsumeVid$1");
        try {
            aRunnableS6S1200000_21_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.saveConsumeVid$1");
        }
        02xm.LIZIZ("MiniDramaTabUnConsumeCache@a8c8.saveConsumeVid$1");
    }

    public static final void run$7(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("DramaGuestLandingItemCell@fd17.onBindItemView$1$1");
        try {
            ((DramaGuestLandingItemCell) aRunnableS6S1200000_21_I1.l1).LLJJIJIIJIL = ((C032Z) aRunnableS6S1200000_21_I1.l2).getWidth();
            ((DramaGuestLandingItemCell) aRunnableS6S1200000_21_I1.l1).LLJJIJIL = ((C032Z) aRunnableS6S1200000_21_I1.l2).getHeight();
            C032Z c032z = (C032Z) aRunnableS6S1200000_21_I1.l2;
            String str = aRunnableS6S1200000_21_I1.s0;
            DramaGuestLandingItemCell dramaGuestLandingItemCell = (DramaGuestLandingItemCell) aRunnableS6S1200000_21_I1.l1;
            0IT4.LJIIL(c032z, str, dramaGuestLandingItemCell.LLJJIJIIJIL, dramaGuestLandingItemCell.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DramaGuestLandingItemCell@fd17.onBindItemView$1$1");
        }
        02xm.LIZIZ("DramaGuestLandingItemCell@fd17.onBindItemView$1$1");
    }

    public static final void run$8(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("FcpStandardTaskKt@256e.doET$1$execute$1$1");
        try {
            aRunnableS6S1200000_21_I1.LIZ$5();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FcpStandardTaskKt@256e.doET$1$execute$1$1");
        }
        02xm.LIZIZ("FcpStandardTaskKt@256e.doET$1$execute$1$1");
    }

    public static final void run$9(ARunnableS6S1200000_21_I1 aRunnableS6S1200000_21_I1) {
        boolean zLIZ;
        02xm.LIZ("MixFeedCell@a78e.onBindItemView$3$1");
        try {
            aRunnableS6S1200000_21_I1.LIZ$6();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixFeedCell@a78e.onBindItemView$3$1");
        }
        02xm.LIZIZ("MixFeedCell@a78e.onBindItemView$3$1");
    }

    public final void LIZ$0() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "homepage_explore", r2);
        r3.LJ((Long) this.l1, "explore_topic_id");
        C02zH c02zH = 072N.LIZ;
        r3.LJI("explore_topic", 072N.LIZIZ(String.valueOf((Long) this.l1), this.s0), r2);
        r3.LJ((Integer) this.l2, "subtab_position");
        C047M.LJIIZILJ("ttexp_subtab_red_dot_show", r3.LIZ);
    }

    public final void LIZ$1() {
        1WaS r3 = C0lRY.Companion;
        C032Z c032z = ((SeriesPanelSquareRecommendItemCell) this.l1).LL;
        String str = this.s0;
        int width = c032z != null ? c032z.getWidth() : -1;
        C032Z c032z2 = ((SeriesPanelSquareRecommendItemCell) this.l1).LL;
        int height = c032z2 != null ? c032z2.getHeight() : -1;
        C0lRY c0lRY = C0lRY.RECOMMEND;
        PaidCollectionOverView paidCollectionOverView = ((C80960l8x) this.l2).LL;
        1WaS.LIZ(r3, c032z, str, width, height, c0lRY, paidCollectionOverView != null ? Long.valueOf(paidCollectionOverView.collectionId).toString() : null, new AwS362S0200000_21_I1((C80960l8x) this.l2, (SeriesPanelSquareRecommendItemCell) this.l1, 62), 288);
    }

    public final void LIZ$2() {
        View viewLJII;
        if (((Fragment) this.l1).isResumed() && ((Fragment) this.l1).isVisible() && ((Fragment) this.l1).getUserVisibleHint() && (viewLJII = ((TuxNavBar) this.l2).LJII("short_drama_center_search")) != null && viewLJII.isShown()) {
            C83290lHw c83290lHw = C83290lHw.LIZ;
            String str = this.s0;
            c83290lHw.getClass();
            C83290lHw.LJ("drama_search_icon_show", "series_center_all", str, null);
        }
    }

    public final void LIZ$3() {
        if (C87570lYi.LIZ.LJ((C87590lYk) this.l1)) {
            C085203Vl.LIZ.getClass();
            04Zq r4 = new 04Zq();
            List list = (List) this.l2;
            r4.LIZ(new DramaPreloadVideoIdleTask((C87590lYk) this.l1, this.s0, list));
            r4.LIZIZ();
        }
    }

    public final void LIZ$4() throws Throwable {
        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper;
        SeriesFeedResp seriesFeedResp;
        List<? extends Aweme> list;
        Set set;
        if (C87570lYi.LIZ.LIZ((C87590lYk) this.l1)) {
            C0lYY c0lYYLJII = C87530lYe.LJII((C87560lYh) this.l2);
            if (c0lYYLJII.LIZIZ.contains(this.s0) || (miniDramaTabCacheWrapper = c0lYYLJII.LIZ) == null || (seriesFeedResp = miniDramaTabCacheWrapper.resp) == null || (list = seriesFeedResp.feedItemList) == null) {
                return;
            }
            String str = this.s0;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((Aweme) it.next()).getAid(), str)) {
                    Set setLJIILJJIL = 06Y8.LJIILJJIL(this.s0, c0lYYLJII.LIZIZ);
                    String strLIZIZ = 01E0.LIZIZ(C03SI.LLIIL(setLJIILJJIL));
                    if (strLIZIZ == null || strLIZIZ.length() <= 0 || 1 == 0 || !C87570lYi.LIZ.LIZ((C87590lYk) this.l1)) {
                        return;
                    }
                    C08SE c08se = C87530lYe.LIZ;
                    C87560lYh c87560lYh = (C87560lYh) this.l2;
                    c87560lYh.getClass();
                    String strLIZ = c87560lYh.LIZ.LIZ();
                    MiniDramaTabPreloadAppDiffProtocol.LIZ.getClass();
                    C87680lYt.LIZ().LJ();
                    c08se.LIZLLL(C87530lYe.LIZIZ(strLIZ, false), strLIZIZ);
                    if (C87530lYe.LIZLLL()) {
                        String strLIZIZ2 = ((C87560lYh) this.l2).LIZIZ();
                        MiniDramaTabCacheWrapper miniDramaTabCacheWrapper2 = c0lYYLJII.LIZ;
                        if (miniDramaTabCacheWrapper2 == null || (set = miniDramaTabCacheWrapper2.LIZJ) == null) {
                            set = C03D8.INSTANCE;
                        }
                        c08se.LIZLLL(strLIZIZ2, C03SI.LJJLIIIJLJLI(06Y8.LJIILIIL(set, setLJIILJJIL), ",", null, null, 0, null, null, 62));
                    }
                    ((C87560lYh) this.l2).LIZJ.set(new C0lYY(c0lYYLJII.LIZ, setLJIILJJIL));
                    return;
                }
            }
        }
    }

    public final void LIZ$5() throws JSONException {
        Function0 function0;
        C4552087w c4552087w;
        07Ei r0;
        Map map = (Map) this.l1;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "btm")) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String strLIZJ = C106803bZ.LIZJ(linkedHashMap);
        Fragment fragment = null;
        JSONObject jSONObject = strLIZJ != null ? new JSONObject(strLIZJ) : null;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        Object obj = ((Map) this.l1).get("btm");
        if (!(obj instanceof String)) {
            obj = null;
        }
        String strValueOf = String.valueOf(obj);
        09jr r02 = (09jr) this.l2;
        if (r02 != null && (function0 = r02.LIZ) != null && (c4552087w = (C4552087w) function0.invoke()) != null && (r0 = c4552087w.LIZIZ()) != null) {
            fragment = r0.LJ;
        }
        Map mapCreateReportParams$default = BtmSDK.createReportParams$default(btmSDK, strValueOf, PageFinder.via(fragment), (Set) null, 4, (Object) null);
        if (jSONObject != null) {
            jSONObject.put("btm", mapCreateReportParams$default);
        }
        C047M.LJIJI(this.s0, jSONObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [T, android.text.Layout] */
    public final void LIZ$6() {
        ((C03KJ) this.l1).element = ((TextView) ((RecyclerView.ViewHolder) ((MixFeedCell) this.l2)).itemView.findViewById(2131382581)).getLayout();
        T t = ((C03KJ) this.l1).element;
        Layout layout = (Layout) t;
        if (layout != null) {
            Layout layout2 = (Layout) t;
            if (layout.getEllipsisCount((layout2 != null ? layout2.getLineCount() : 1) - 1) > 0) {
                00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) ((MixFeedCell) this.l2)).itemView.findViewById(2131382581), 8);
                ((TextView) ((RecyclerView.ViewHolder) ((MixFeedCell) this.l2)).itemView.findViewById(2131382580)).setText(this.s0);
                00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) ((MixFeedCell) this.l2)).itemView.findViewById(2131382580), 0);
                return;
            }
        }
        00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) ((MixFeedCell) this.l2)).itemView.findViewById(2131382581), 0);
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
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
