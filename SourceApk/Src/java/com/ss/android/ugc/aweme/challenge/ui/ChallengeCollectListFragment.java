package com.ss.android.ugc.aweme.challenge.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.030D;
import X.030F;
import X.03GF;
import X.04BQ;
import X.04DR;
import X.04TG;
import X.04k4;
import X.07QX;
import X.0BIb;
import X.0GK6;
import X.0JSz;
import X.0K7J;
import X.0Qds;
import X.0n3y;
import X.0n8y;
import X.C05w0;
import X.C188641Lht;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeCollectListFragment;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.hybridkit.IHybridKitService;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ChallengeCollectListFragment extends BaseFragment implements 0n8y, 0JSz, 0K7J {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkKCM/LSsrHELIOSLGEmIWsPIS4/JCAiLioQJykgLCwnBCw/PQkhKSIhLCEn";
    public 0BIb LLJJJJ;
    public 03GF LLJJJJJIL;
    public long LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ = true;
    public final IFavoriteService LLJL = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
    public View LLJLIL;
    public boolean LLJLILLLLZIIL;

    public static RecyclerView RY(View view) {
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewRY = RY(viewGroup.getChildAt(i));
            if (recyclerViewRY != null) {
                return recyclerViewRY;
            }
        }
        return null;
    }

    public final View LJJLIIJ() {
        View view = this.LLJLIL;
        if (view != null && this.LLJLILLLLZIIL) {
            return view;
        }
        RecyclerView recyclerViewRY = RY(this.LLJJJJ);
        if (recyclerViewRY != null) {
            this.LLJLIL = recyclerViewRY;
            this.LLJLILLLLZIIL = true;
            return recyclerViewRY;
        }
        ScrollView scrollView = new ScrollView(getContext());
        this.LLJLIL = scrollView;
        return scrollView;
    }

    public final void LLJJIJIL() {
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
    }

    public final void SY(ViewGroup viewGroup) {
        SparkContext sparkContext;
        final Context context = getContext();
        if (context != null) {
            04DR r4 = 04BQ.LIZJ;
            SparkContext sparkContext2 = new SparkContext();
            String strLIZIZ = "aweme://lynxview/?hide_nav_bar=1&channel=discovery_hashtag_collect&bdhm_bid=discovery_hashtag_collect&bundle=pages%2Fchallenge_collection%2Ftemplate.js&dynamic=1&group=discovery_hashtag_collect";
            if (!TextUtils.isEmpty(this.LLJL.LJJJJZ())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://lynxview/?hide_nav_bar=1&channel=discovery_hashtag_collect&bdhm_bid=discovery_hashtag_collect&bundle=pages%2Fchallenge_collection%2Ftemplate.js&dynamic=1&group=discovery_hashtag_collect");
                sbLIZ.append("&surl=");
                sbLIZ.append(this.LLJL.LJJJJZ());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            sparkContext2.LJJZZI(strLIZIZ);
            sparkContext2.LJJLL(((IHybridKitService) ServiceManager.get().getService(IHybridKitService.class)).LJIIZILJ());
            sparkContext2.LJJJLZIJ(new 04k4() { // from class: X.1Lhq
                public final void LJJIIZI(03GF r6, String str) {
                    0Qds.LIZIZ(-1L, "discovery_collect_hashtag_lynx_load_result");
                    ChallengeCollectListFragment challengeCollectListFragment = this.LL;
                    int i = challengeCollectListFragment.LLJJL;
                    if (i >= 3) {
                        0Qds.LIZIZ(-1L, "discovery_collect_hashtag_lynx_load_result_retry");
                        return;
                    }
                    challengeCollectListFragment.LLJJL = i + 1;
                    0BIb r0 = challengeCollectListFragment.LLJJJJ;
                    if (r0 != null) {
                        r0.refresh();
                    }
                }

                public final void LJJJ(03GF r5) {
                    0Qds.LIZIZ(System.currentTimeMillis() - this.LL.LLJJJJLIIL, "discovery_collect_hashtag_lynx_load_result");
                    0Qds.LIZ("discovery_collect_hashtag_load_lynx");
                    ChallengeCollectListFragment challengeCollectListFragment = this.LL;
                    challengeCollectListFragment.LLJJJJJIL = r5;
                    challengeCollectListFragment.getClass();
                    0Qds.LIZIZ(this.LL.LLJJL, "discovery_collect_hashtag_lynx_load_result_retry");
                    r5.updateData(02y8.LJ(new Pair("hideIcon", Boolean.valueOf(context instanceof 04FG))));
                }
            });
            r4.getClass();
            0BIb r2 = new 04BQ(context, sparkContext2).LIZ(false);
            00fM.E6(r2, new FrameLayout.LayoutParams(-1, -1));
            if (!((Boolean) C188641Lht.LIZIZ.getValue()).booleanValue() && (sparkContext = r2.getSparkContext()) != null) {
                r2.LJJIJIIJI(sparkContext);
            }
            0Qds.LIZLLL("discovery_collect_hashtag_load_lynx");
            this.LLJJJJLIIL = System.currentTimeMillis();
            this.LLJJJJ = r2;
            VY(viewGroup);
        }
    }

    public final void VY(ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        0BIb r0 = this.LLJJJJ;
        ViewParent parent = r0 != null ? r0.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJI(viewGroup2);
        }
        if (viewGroup == null) {
            View view = getView();
            if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
                return;
            }
        }
        viewGroup.addView(this.LLJJJJ);
    }

    @04TG
    public final void onAntiCrawlerEvent(0GK6 r4) {
        String str;
        03GF kitView;
        if (r4 == null || (str = r4.LIZ) == null || !c0.LJJIJIIJI(str, "/aweme/v1/challenge/listcollection/?", false)) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(r4);
        0BIb r0 = this.LLJJJJ;
        if (r0 == null || (kitView = r0.getKitView()) == null) {
            return;
        }
        kitView.o("AntiCrawlerEvent", (List) null);
    }

    @04TG
    public final void onChallengeCollectEvent(0n3y r6) {
        0BIb r0;
        03GF kitView;
        03GF kitView2;
        if (((BaseFragment) this).LL) {
            Challenge challenge = r6.LIZ;
            if (challenge.getCollectStatus() == 0) {
                0BIb r02 = this.LLJJJJ;
                if (r02 == null || (kitView2 = r02.getKitView()) == null) {
                    return;
                }
                String cid = challenge.getCid();
                kitView2.o("UnChallengeCollect", Collections.singletonList(cid != null ? cid : ""));
                return;
            }
            if (challenge.getCollectStatus() != 1 || (r0 = this.LLJJJJ) == null || (kitView = r0.getKitView()) == null) {
                return;
            }
            String cid2 = challenge.getCid();
            kitView.o("onChallengeCollect", Collections.singletonList(cid2 != null ? cid2 : ""));
        }
    }

    public final void onCreate(Bundle bundle) {
        ChallengeCollectListFragmentData parcelable;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null && (parcelable = arguments.getParcelable("power_viewpager_default_key")) != null) {
            this.LLJJLIIIJLLLLLLLZ = parcelable.requestLazy;
        }
        MY(AFwS226S0000000_37_I1.get$arr$(19));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout;
        Context context = getContext();
        if (context != null) {
            frameLayout = new FrameLayout(context);
            SY(frameLayout);
        } else {
            frameLayout = null;
        }
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    public final void onDestroyView() {
        ViewGroup viewGroup;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
        super.onDestroyView();
        if (((Boolean) C188641Lht.LIZIZ.getValue()).booleanValue()) {
            View view = this.LLJJJJ;
            if (view != null) {
                ViewParent parent = view.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    viewGroup.endViewTransition(view);
                    00fM.LJJJJZ(view, viewGroup);
                }
                view.LJJI(true);
            }
            this.LLJJJJ = null;
        } else {
            0BIb r0 = this.LLJJJJ;
            if (r0 != null) {
                0BIb.LJJ(r0);
            }
        }
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL == null || !eventBusLIZLLL.LJIIJ(this)) {
            return;
        }
        eventBusLIZLLL.LJJI(this);
    }

    public final void onPageSelected() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            if (this.LLJJJJ != null) {
                VY(null);
            } else if (((BaseFragment) this).LL) {
                SY(null);
            }
            0BIb r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LJI();
            }
        }
    }

    public final void onPageSelected(int i) {
        onPageSelected();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        0BIb r0;
        super.onViewCreated(view, bundle);
        EventBus eventBusLIZLLL = EventBus.LIZLLL();
        if (eventBusLIZLLL != null && !eventBusLIZLLL.LJIIJ(this)) {
            eventBusLIZLLL.LJIJJ(this);
        }
        if (this.LLJJLIIIJLLLLLLLZ || (r0 = this.LLJJJJ) == null) {
            return;
        }
        r0.LJI();
    }
}
