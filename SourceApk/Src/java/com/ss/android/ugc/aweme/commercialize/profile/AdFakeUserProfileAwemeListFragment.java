package com.ss.android.ugc.aweme.commercialize.profile;

import X.00IC;
import X.00fM;
import X.02LM;
import X.02nn;
import X.04iJ;
import X.0598;
import X.05h4;
import X.05hD;
import X.05hh;
import X.05w0;
import X.060E;
import X.0GRF;
import X.0GY5;
import X.0GdQ;
import X.0JSz;
import X.0K9x;
import X.0Kqi;
import X.0M0b;
import X.0M0o;
import X.0Pes;
import X.AbstractC320007bu;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C03SA;
import X.C051903Iq;
import X.C066403Of;
import X.C0mT2;
import X.C115900mdt;
import Y.ACListenerS100S0100000_21_I1;
import Y.AsS31S0100000_21_I1;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.commercialize.profile.FakeUserAwemeApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AdFakeUserProfileAwemeListFragment extends AmeBaseFragment implements 0598<Aweme>, 0JSz, 0Kqi, 0GY5 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiOTHELIOS08LiwgLGESLAMtIioGOyA+GT08LiwgLA4kLSgpBSYgPAM+KCg+LSs4";
    public RecyclerView LL;
    public 05hh LLJJIJI;
    public WrapGridLayoutManager LLJJIJIIJIL;
    public C0mT2 LLJJIJIL;
    public boolean LLJJJJLIIL;
    public C115900mdt LLJJL;
    public AwemeRawAd LLJJLIIIJLLLLLLLZ;
    public long LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJJJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final List<String> LLJL = new ArrayList();
    public final Map<String, Boolean> LLJLIL = new HashMap();

    public final void Ji2() {
        if (isViewValid()) {
            NY();
        }
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZJ() {
        C115900mdt c115900mdt = this.LLJJL;
        if (c115900mdt == null || c115900mdt.getItemCount() != 0) {
            return;
        }
        OY();
    }

    public final boolean LJI() {
        return this.LLJJJJLIIL;
    }

    public final View LJJLIIJ() {
        RecyclerView recyclerView;
        if (!isViewValid() || (recyclerView = this.LL) == null) {
            return null;
        }
        return recyclerView;
    }

    public final /* synthetic */ void LLLLLLLLL(MotionEvent motionEvent) {
    }

    public final void LLLLZLLLI(List<Aweme> list, boolean z) {
    }

    public final void LY(boolean z) {
        C115900mdt c115900mdt;
        List list;
        Aweme aweme;
        List list2;
        LinearLayoutManager linearLayoutManager = this.LLJJIJIIJIL;
        if (linearLayoutManager == null) {
            linearLayoutManager = null;
        }
        if (!(linearLayoutManager instanceof WrapGridLayoutManager) || linearLayoutManager == null) {
            return;
        }
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        ((ArrayList) this.LLJL).clear();
        if (z && iFindLastVisibleItemPosition >= 5) {
            iFindLastVisibleItemPosition = 5;
        }
        int i = iFindLastVisibleItemPosition + 1;
        for (int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition(); iFindFirstVisibleItemPosition < i; iFindFirstVisibleItemPosition++) {
            C115900mdt c115900mdt2 = this.LLJJL;
            if (iFindFirstVisibleItemPosition >= ((c115900mdt2 == null || (list2 = ((0GRF) c115900mdt2).mmItems) == null) ? 0 : list2.size()) || (c115900mdt = this.LLJJL) == null || (list = ((0GRF) c115900mdt).mmItems) == null || (aweme = (Aweme) ListProtector.get(list, iFindFirstVisibleItemPosition)) == null) {
                return;
            }
            String aid = aweme.getAid();
            Boolean bool = (Boolean) ((HashMap) this.LLJLIL).get(aid);
            if (bool == null || !bool.booleanValue()) {
                05hD r2 = 05h4.LIZLLL("homepage_ad", "othershow", this.LLJJLIIIJLLLLLLLZ);
                r2.LIZJ("video_cover", "refer");
                r2.LIZIZ(aweme.getAid(), "item_id");
                r2.LJIIIIZZ();
            }
            ((HashMap) this.LLJLIL).put(aid == null ? _UrlKt.FRAGMENT_ENCODE_SET : aid, Boolean.TRUE);
            List<String> list3 = this.LLJL;
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            ((ArrayList) list3).add(aid);
        }
        for (Object obj : ((HashMap) this.LLJLIL).keySet()) {
            if (!((ArrayList) this.LLJL).contains(obj)) {
                ((HashMap) this.LLJLIL).put(obj, Boolean.FALSE);
            }
        }
    }

    public final void MY() {
        C115900mdt c115900mdt = this.LLJJL;
        if (c115900mdt != null) {
            C0mT2 c0mT2 = this.LLJJIJIL;
            if (c0mT2 == null) {
                c0mT2 = null;
            }
            Object[] objArr = new Object[8];
            objArr[0] = this.LLJJJIL;
            int i = 1;
            objArr[1] = this.LLJJJJ;
            objArr[2] = Long.valueOf(this.LLJLILLLLZIIL);
            objArr[3] = 0L;
            objArr[4] = 6;
            List list = ((0GRF) c115900mdt).mmItems;
            if (list != null && list.size() != 0) {
                i = 4;
            }
            objArr[5] = Integer.valueOf(i);
            objArr[6] = this.LLJJJJJIL;
            objArr[7] = this.LLJJJ;
            c0mT2.LIZJ(objArr);
        }
    }

    public final void NY() {
        05hh r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        05hh r2 = this.LLJJIJI;
        if (r2 == null) {
            r2 = null;
        }
        0K9x r1 = new 0K9x();
        r1.LJIIIIZZ = getString(2131839315);
        r2.setStatus(r1);
        05hh r02 = this.LLJJIJI;
        00fM.u9(r02 != null ? r02 : null, new ACListenerS100S0100000_21_I1(this, 7));
        this.LLJLL = false;
    }

    public final void OY() {
        05hh r2 = this.LLJJIJI;
        if (r2 == null) {
            r2 = null;
        }
        00fM.LLLZI(r2, 0);
        05hh r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.LJ();
        05hh r02 = this.LLJJIJI;
        if (r02 == null) {
            r02 = null;
        }
        00fM.u9(r02, (View.OnClickListener) null);
        this.LLJLL = true;
    }

    public final /* synthetic */ void UL(View view, Aweme aweme, String str, int i) {
    }

    public final void V(boolean z) {
    }

    public final /* synthetic */ void Xn(TuxTextView tuxTextView, Aweme aweme) {
    }

    public final void Z9(View view, Aweme aweme, String str, int i) {
        i0(aweme, view, str);
    }

    public final /* synthetic */ void aB1() {
    }

    public final /* synthetic */ void cP(Boolean bool) {
    }

    public final /* synthetic */ void cS(Aweme aweme, View view) {
    }

    public final void fv2(Exception exc) {
    }

    public final void i0(Aweme aweme, View view, String str) {
        if (0GdQ.LIZIZ(view) || aweme == null || getActivity() == null) {
            return;
        }
        C0mT2 c0mT2 = this.LLJJIJIL;
        if (c0mT2 == null) {
            c0mT2 = null;
        }
        0Pes.LIZ = (AbstractC320007bu) c0mT2.LL;
        Bundle bundle = new Bundle();
        00fM.LJJIL("id", aweme.getAid(), bundle);
        00fM.LJJIL("userid", this.LLJJJIL, bundle);
        00fM.LJJIL("sec_userid", this.LLJJJJ, bundle);
        00fM.LJJIL("refer", "new_ad_fake_user", bundle);
        00fM.LJJIL("video_from", "from_ad_new_fake_user", bundle);
        00fM.LJJIL("feed_ad_aweme_id", this.LLJJJ, bundle);
        00fM.LJJIL("feed_adv_id", this.LLJJJJJIL, bundle);
        bundle.putLong("max_cursor", this.LLJLILLLLZIIL);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getActivity(), "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam(bundle);
        smartRouteBuildRoute.open();
        05hD r2 = 05h4.LIZLLL("homepage_ad", "otherclick", this.LLJJLIIIJLLLLLLLZ);
        r2.LIZJ("video_cover", "refer");
        r2.LIZIZ(aweme.getAid(), "item_id");
        r2.LJIIIIZZ();
    }

    public final void iW2(Exception exc) {
        C115900mdt c115900mdt;
        if (isViewValid()) {
            NY();
            C115900mdt c115900mdt2 = this.LLJJL;
            if (C03SA.LIZIZ(c115900mdt2 != null ? c115900mdt2.getData() : null) || (c115900mdt = this.LLJJL) == null) {
                return;
            }
            c115900mdt.clearData();
        }
    }

    public final /* synthetic */ void lN(Boolean bool) {
    }

    public final void ld(Exception exc) {
        if (isViewValid()) {
            C115900mdt c115900mdt = this.LLJJL;
            if (c115900mdt != null && c115900mdt.getItemCount() == 0) {
                this.LLJLL = false;
                05hh r1 = this.LLJJIJI;
                if (r1 == null) {
                    r1 = null;
                }
                00fM.LLLZI(r1, 8);
            }
            C115900mdt c115900mdt2 = this.LLJJL;
            if (c115900mdt2 != null) {
                c115900mdt2.showPullUpLoadMore();
            }
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565113, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        String string3;
        String string4;
        super.onViewCreated(view, bundle);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131372868);
        this.LL = recyclerViewFindViewById;
        RecyclerView recyclerView = recyclerViewFindViewById == null ? null : recyclerViewFindViewById;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = null;
        }
        recyclerView.setOnFlingListener(new 0M0o(recyclerViewFindViewById, this));
        this.LLJJIJI = view.findViewById(2131372878);
        Bundle arguments = getArguments();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (arguments == null || (string = arguments.getString("user_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJJIL = string;
        Bundle arguments2 = getArguments();
        if (arguments2 == null || (string2 = arguments2.getString("sec_user_id")) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJJJ = string2;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || (string3 = arguments3.getString("aweme_id")) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LLJJJ = string3;
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string4 = arguments4.getString("adv_id")) != null) {
            str = string4;
        }
        this.LLJJJJJIL = str;
        View view2 = this.LL;
        if (view2 == null) {
            view2 = null;
        }
        final int i = 2;
        view2.setOverScrollMode(2);
        final boolean z = false;
        WrapGridLayoutManager wrapGridLayoutManager = new WrapGridLayoutManager(2, 1, getActivity(), false);
        this.LLJJIJIIJIL = wrapGridLayoutManager;
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setLayoutManager(wrapGridLayoutManager);
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 == null) {
            recyclerView3 = null;
        }
        final int iLIZJ = (int) 060E.LIZJ(1.0f, getContext());
        recyclerView3.addItemDecoration(new 00IC(i, iLIZJ, z) { // from class: X.0mTj
            public final int LL;
            public final int LLJJIJI;
            public final boolean LLJJIJIIJIL;

            {
                this.LL = i;
                this.LLJJIJI = iLIZJ;
                this.LLJJIJIIJIL = z;
            }

            public final void LIZIZ(Rect rect, View view3, RecyclerView recyclerView4, 00IM r9) {
                int childAdapterPosition = recyclerView4.getChildAdapterPosition(view3);
                0M0r adapter = recyclerView4.getAdapter();
                if (adapter instanceof 0M0r) {
                    if (adapter.LL != null) {
                        if (childAdapterPosition == 0) {
                            return;
                        } else {
                            childAdapterPosition++;
                        }
                    }
                } else if (adapter instanceof C115140mcf) {
                    adapter.getClass();
                    throw null;
                }
                int i2 = this.LL;
                int i3 = childAdapterPosition % i2;
                if (this.LLJJIJIIJIL) {
                    int i4 = this.LLJJIJI;
                    rect.left = i4 - ((i3 * i4) / i2);
                    rect.right = ((i3 + 1) * i4) / i2;
                    if (childAdapterPosition < i2) {
                        rect.top = i4;
                    }
                    rect.bottom = i4;
                    return;
                }
                int i5 = this.LLJJIJI;
                rect.left = (i3 * i5) / i2;
                rect.right = i5 - (((i3 + 1) * i5) / i2);
                if (childAdapterPosition >= i2) {
                    rect.top = i5;
                }
            }
        });
        RecyclerView recyclerView4 = this.LL;
        if (recyclerView4 == null) {
            recyclerView4 = null;
        }
        recyclerView4.addOnScrollListener(new 0M0b());
        C115900mdt c115900mdt = new C115900mdt(this);
        this.LLJJL = c115900mdt;
        c115900mdt.LLJJIJIL = this.LLJJJ;
        RecyclerView recyclerView5 = this.LL;
        if (recyclerView5 == null) {
            recyclerView5 = null;
        }
        recyclerView5.setAdapter(c115900mdt);
        View view3 = this.LL;
        if (view3 == null) {
            view3 = null;
        }
        00fM.w3(view3.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0mTg
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                LinearLayoutManager linearLayoutManager = this.LL.LLJJIJIIJIL;
                if (linearLayoutManager == null) {
                    linearLayoutManager = null;
                }
                if (!(linearLayoutManager instanceof WrapGridLayoutManager)) {
                    linearLayoutManager = null;
                }
                if (linearLayoutManager == null || linearLayoutManager.findFirstVisibleItemPosition() != -1) {
                    this.LL.LY(true);
                    View view4 = this.LL.LL;
                    00fM.B3((view4 != null ? view4 : null).getViewTreeObserver(), this);
                }
            }
        });
        C0mT2 c0mT2 = new C0mT2();
        this.LLJJIJIL = c0mT2;
        c0mT2.LLJJIJI = this;
        AbstractC320007bu<Aweme, FeedItemList> abstractC320007bu = new AbstractC320007bu<Aweme, FeedItemList>() { // from class: X.0mTa
            @Override // X.C07ZW
            public final boolean checkParams(Object... objArr) {
                return objArr.length >= 8 && (objArr[0] instanceof String) && (objArr[1] instanceof String) && (objArr[2] instanceof Long) && (objArr[3] instanceof Long) && (objArr[4] instanceof Integer) && (objArr[5] instanceof Integer) && (objArr[6] instanceof String) && (objArr[7] instanceof String);
            }

            @Override // X.AbstractC320007bu
            public final List<Aweme> getItems() {
                T t = this.mData;
                if (t == 0) {
                    return null;
                }
                return ((FeedItemList) t).getItems();
            }

            @Override // X.C07ZW
            public final void handleData(Object obj) {
                List items;
                FeedItemList feedItemList = (FeedItemList) obj;
                if (this.mData == 0) {
                    super.handleData(feedItemList);
                    return;
                }
                if (feedItemList == null || feedItemList.getItems() == null) {
                    return;
                }
                List items2 = feedItemList.getItems();
                FeedItemList feedItemList2 = (FeedItemList) this.mData;
                insertItemList(items2, (feedItemList2 == null || (items = feedItemList2.getItems()) == null) ? 0 : items.size());
                List items3 = ((FeedItemList) this.mData).getItems();
                super.handleData(feedItemList);
                ((FeedItemList) this.mData).setItems(items3);
            }

            @Override // X.AbstractC320007bu
            public final boolean isHasMore() {
                T t = this.mData;
                return t != 0 && ((FeedItemList) t).isHasMore();
            }

            @Override // X.AbstractC320007bu
            public final void loadMoreList(Object... objArr) {
            }

            @Override // X.AbstractC320007bu
            public final void refreshList(Object... objArr) {
            }

            @Override // X.AbstractC320007bu, X.C07ZW
            public final boolean sendRequest(Object... objArr) {
                if (checkParams(objArr)) {
                    return false;
                }
                final String str2 = (String) objArr[0];
                final String str3 = (String) objArr[1];
                final long jLongValue = ((Long) objArr[2]).longValue();
                final long jLongValue2 = ((Long) objArr[3]).longValue();
                final int iIntValue = ((Integer) objArr[4]).intValue();
                int iIntValue2 = ((Integer) objArr[5]).intValue();
                final String str4 = (String) objArr[6];
                final String str5 = (String) objArr[7];
                this.mListQueryType = iIntValue2;
                0B8z.LIZIZ().LIZ(this.mHandler, new Callable() { // from class: X.0mTZ
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("FakeUserAwemeModel@bb70.sendRequest$1");
                        Object obj = ((FakeUserAwemeApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(FakeUserAwemeApi.class)).getFakeUserAwemeList(str2, str3, jLongValue, jLongValue2, iIntValue, str4, str5).execute().LIZIZ;
                        02xm.LIZIZ("FakeUserAwemeModel@bb70.sendRequest$1");
                        return obj;
                    }
                }, 0);
                return true;
            }
        };
        C0mT2 c0mT22 = this.LLJJIJIL;
        if (c0mT22 == null) {
            c0mT22 = null;
        }
        c0mT22.LJIIJ(abstractC320007bu);
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = new AsS31S0100000_21_I1(this, 1);
        RecyclerView recyclerView6 = this.LL;
        (recyclerView6 != null ? recyclerView6 : null).addOnScrollListener(asS31S0100000_21_I1);
    }

    public final /* synthetic */ void ot() {
    }

    public final void pf() {
    }

    public final void preload() {
        MY();
    }

    public final void sD(List<Aweme> list, boolean z) {
    }

    public final void setUserVisibleHint(boolean z) {
        C115900mdt c115900mdt;
        List list;
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/commercialize/profile/AdFakeUserProfileAwemeListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMqHP3lj6MFIsfLOOHfG5InFGcAaDwHU+/aWVHxHw6Id+TO6TkQxGTQ89ERrx4dprszyg4uwLBPs8Ez9GfniDkWZpx", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        if (z && ((c115900mdt = this.LLJJL) == null || ((0GRF) c115900mdt).mmItems == null || (c115900mdt != null && (list = ((0GRF) c115900mdt).mmItems) != null && list.size() == 0))) {
            MY();
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(AdFakeUserProfileAwemeListFragment.class);
        }
    }

    public final void showLoadMoreLoading() {
        if (isViewValid()) {
            C115900mdt c115900mdt = this.LLJJL;
            if (c115900mdt != null && c115900mdt.getItemCount() == 0) {
                OY();
            }
            C115900mdt c115900mdt2 = this.LLJJL;
            if (c115900mdt2 != null) {
                c115900mdt2.showLoadMoreLoading();
            }
        }
    }

    public final void ts(List<Aweme> list, boolean z) {
        if (isViewValid()) {
            C115900mdt c115900mdt = this.LLJJL;
            if (c115900mdt != null) {
                c115900mdt.resetLoadMoreState();
            }
            C0mT2 c0mT2 = this.LLJJIJIL;
            if (c0mT2 == null) {
                c0mT2 = null;
            }
            T t = c0mT2.LL;
            T t2 = t.mData;
            if (t2 != 0 && ((FeedItemList) t2).getItems() != null && ((FeedItemList) t.mData).getItems().size() != 0) {
                int size = ((FeedItemList) t.mData).getItems().size();
                for (int i = 0; i < size; i++) {
                    ListProtector.set(((FeedItemList) t.mData).getItems(), i, ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL((Aweme) ListProtector.get(((FeedItemList) t.mData).getItems(), i)));
                }
            }
            C115900mdt c115900mdt2 = this.LLJJL;
            if (c115900mdt2 != null) {
                c115900mdt2.setData(list);
            }
            this.LLJJJJLIIL = z;
            C115900mdt c115900mdt3 = this.LLJJL;
            if ((c115900mdt3 != null && c115900mdt3.getBasicItemCount() == 0) && !z && this.LLJLL) {
                this.LLJLL = false;
                05hh r0 = this.LLJJIJI;
                00fM.LLLZI(r0 != null ? r0 : null, 8);
            } else if (C03SA.LIZIZ(list) && z) {
                MY();
            } else {
                if (C03SA.LIZIZ(list)) {
                    return;
                }
                this.LLJLL = false;
                05hh r02 = this.LLJJIJI;
                00fM.LLLZI(r02 != null ? r02 : null, 8);
            }
        }
    }

    public final void vk(View view, Aweme aweme, String str, int i) {
    }
}
