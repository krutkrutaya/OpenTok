package X;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1BTQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTQ extends FrameLayout implements 0598<SearchUser> {
    public RecyclerView LL;
    public 05hh LLJJIJI;
    public SearchKeywordPresenter LLJJIJIIJIL;
    public C1BTU LLJJIJIL;
    public 0RRc LLJJJ;
    public LifecycleOwner LLJJJIL;
    public Fragment LLJJJJ;
    public 02LM LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C1BTQ(Context context) {
        super(context, null, 0);
        00fM.we(2131562133, 00fM.gf(context), this);
    }

    public static boolean LIZ(Lifecycle lifecycle) {
        return lifecycle.getCurrentState() == Lifecycle.State.DESTROYED;
    }

    public final void Ji2() {
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        if (LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        00fM.LLLZI(getSearchStatusViewFromXml(), 0);
        05hh searchStatusViewFromXml = getSearchStatusViewFromXml();
        0K9x r0 = new 0K9x();
        1MNp.LJ(r0);
        searchStatusViewFromXml.setStatus(r0);
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZIZ() {
        if (this.LLJJJJLIIL) {
            C1BTU c1btu = this.LLJJIJIL;
            if (c1btu == null) {
                c1btu = null;
            }
            Object[] objArr = new Object[3];
            objArr[0] = 1;
            SearchKeywordPresenter searchKeywordPresenter = this.LLJJIJIIJIL;
            objArr[1] = (searchKeywordPresenter != null ? searchKeywordPresenter : null).getKeyword().LIZ;
            objArr[2] = 1;
            c1btu.LIZJ(objArr);
        }
    }

    public final void LIZJ() {
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        if (LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        00fM.LLLZI(getSearchStatusViewFromXml(), 0);
        getSearchStatusViewFromXml().LJ();
    }

    public final void LLLLZLLLI(List<SearchUser> list, boolean z) {
        SearchUser searchUser;
        LogPbBean logPbBean;
        String imprId;
        String imprId2;
        SearchUser searchUser2;
        LogPbBean logPbBean2;
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        if (LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        int i = 0;
        00fM.LLILZIL(getSearchListFromXml(), 0);
        SearchKeywordPresenter searchKeywordPresenter = this.LLJJIJIIJIL;
        if (searchKeywordPresenter == null) {
            searchKeywordPresenter = null;
        }
        if (TextUtils.isEmpty(searchKeywordPresenter.getKeyword().LIZ)) {
            return;
        }
        ConcurrentLinkedDeque concurrentLinkedDeque = 0GXq.LIZ;
        LifecycleOwner lifecycleOwner2 = this.LLJJJIL;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        0GXs r5 = 0GXq.LIZIZ(lifecycleOwner2.hashCode());
        if (r5 == null) {
            r5 = new 0GXs();
            LifecycleOwner lifecycleOwner3 = this.LLJJJIL;
            if (lifecycleOwner3 == null) {
                lifecycleOwner3 = null;
            }
            0GXq.LIZLLL(lifecycleOwner3.hashCode(), r5);
        }
        0GXl r4 = new 0GXl();
        String str = "";
        if ((list != null ? list.size() : 0) > 0) {
            if (list == null || (searchUser2 = (SearchUser) ListProtector.get(list, 0)) == null || (logPbBean2 = searchUser2.logPb) == null || (imprId2 = logPbBean2.getImprId()) == null) {
                imprId2 = "";
            }
            r4.LIZ = imprId2;
        }
        SearchKeywordPresenter searchKeywordPresenter2 = this.LLJJIJIIJIL;
        if (searchKeywordPresenter2 == null) {
            searchKeywordPresenter2 = null;
        }
        r4.LIZIZ = searchKeywordPresenter2.getKeyword().LIZ;
        r5.LJFF(0, r4);
        0AWM r52 = 0AVw.Companion;
        Fragment fragment = this.LLJJJJ;
        02LM r3 = this.LLJJJJJIL;
        r52.getClass();
        if (0AWM.LJIIIZ(fragment, r3) == null) {
            LifecycleOwner lifecycleOwner4 = this.LLJJJIL;
            if (lifecycleOwner4 == null) {
                lifecycleOwner4 = null;
            }
            i = 0;
            C43230FFd.LIZ(lifecycleOwner4, new 0AVw(new 0CPg(new 0CQz("discovery", (String) null, true, true, "", "", 0, 0, false, "", "", ""), new 0CRA((String) null, (String) null, (Word) null), new 0CR9((String) null, (String) null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new 0CRH((Map) null, "", Boolean.FALSE, ""), new 0CQi(0L), new 0CRI(new 0CNy((String) null, (String) null, (String) null, (String) null, (String) null), false, "", false, false, "", "", "", "", "", "", "", (String) null, "", (String) null, "", (String) null, (String) null, false, (String) null, (Map) null, false, (String) null, "", (Map) null), new 0CRN("", (String) null, (String) null, (String) null, (String) null, (String) null)), new 0DOJ(new 0DG2(0, (String) null, (String) null, (String) null, (Map) null, (List) null, (HashMap) null, (Boolean) null, false, (String) null, false, (String) null, 4095, (DefaultConstructorMarker) null), new 0DHM(-1, 0, "", new LinkedHashMap(), "", "", ""))), 0AVw.class);
        }
        03KJ r8 = new 03KJ();
        r8.element = "";
        if (list != null && list.size() > 0) {
            if (list != null && (searchUser = (SearchUser) ListProtector.get(list, i)) != null && (logPbBean = searchUser.logPb) != null && (imprId = logPbBean.getImprId()) != null) {
                str = imprId;
            }
            r8.element = str;
        }
        Fragment fragmentLIZLLL = 0CQp.LIZLLL(this);
        LifecycleOwner lifecycleOwner5 = this.LLJJJIL;
        if (lifecycleOwner5 == null) {
            lifecycleOwner5 = null;
        }
        0AWM.LJIILJJIL(fragmentLIZLLL, lifecycleOwner5, new AwS373S0200000_32_I1(r8, (03KJ<String>) this, (C1BTQ) 222));
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(this);
        if (iSearchContextAbilityLIZ != null) {
            SearchKeywordPresenter searchKeywordPresenter3 = this.LLJJIJIIJIL;
            if (searchKeywordPresenter3 == null) {
                searchKeywordPresenter3 = null;
            }
            iSearchContextAbilityLIZ.bl(new 0GmJ(searchKeywordPresenter3.getKeyword().LIZ, (String) r8.element, (String) null, (String) null, (List) null, (HashMap) null, 0, (String) null, false, 508));
        }
        0RRc r32 = this.LLJJJ;
        if (r32 == null) {
            r32 = null;
        }
        r32.setShowFooter(true);
        if (z) {
            0RRc r2 = this.LLJJJ;
            if (r2 == null) {
                r2 = null;
            }
            r2.resetLoadMoreState();
        } else {
            0RRc r22 = this.LLJJJ;
            if (r22 == null) {
                r22 = null;
            }
            r22.showLoadMoreEmpty();
        }
        00fM.LLLZI(getSearchStatusViewFromXml(), 8);
        0RRc r23 = this.LLJJJ;
        if (r23 == null) {
            r23 = null;
        }
        r23.setData(list);
        C1BTU c1btu = this.LLJJIJIL;
        if (c1btu == null) {
            c1btu = null;
        }
        SearchApiResult searchApiResult = (SearchApiResult) c1btu.LJFF().getData();
        063X r42 = new 063X();
        063z r33 = 063x.LIZ;
        r42.LJI("enter_from", "find_friends", r33);
        SearchKeywordPresenter searchKeywordPresenter4 = this.LLJJIJIIJIL;
        if (searchKeywordPresenter4 == null) {
            searchKeywordPresenter4 = null;
        }
        r42.LJI("search_keyword", searchKeywordPresenter4.getKeyword().LIZ, r33);
        r42.LJI("log_pb", GsonProtectorUtils.toJson(new Gson(), searchApiResult.logPb), r33);
        047M.LJIJI("search_user", 08H1.LJJJI(r42.LIZ));
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    public final RecyclerView getSearchListFromXml() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131391207);
            this.LL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final 05hh getSearchStatusViewFromXml() {
        05hh r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131391312);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final void iW2(Exception exc) {
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        if (LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        00fM.LLLZI(getSearchStatusViewFromXml(), 0);
        00fM.LLILZIL(getSearchListFromXml(), 8);
        05hh searchStatusViewFromXml = getSearchStatusViewFromXml();
        0K9x r2 = new 0K9x();
        1MNp.LIZ(r2, new AwS522S0100000_32_I1(this, 1498));
        searchStatusViewFromXml.setStatus(r2);
    }

    public final void ld(Exception exc) {
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        if (LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        0RRc r0 = this.LLJJJ;
        (r0 != null ? r0 : null).showLoadMoreError();
    }

    public final void pf() {
    }

    public final void sD(List<SearchUser> list, boolean z) {
    }

    public final void setSearchListFromXml(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }

    public final void setSearchStatusViewFromXml(05hh r1) {
        this.LLJJIJI = r1;
    }

    public final void showLoadMoreLoading() {
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        if (LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        0RRc r0 = this.LLJJJ;
        (r0 != null ? r0 : null).showLoadMoreLoading();
    }

    public final void ts(List<SearchUser> list, boolean z) {
        LifecycleOwner lifecycleOwner = this.LLJJJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        if (LIZ(lifecycleOwner.getLifecycle())) {
            return;
        }
        C1BTU c1btu = this.LLJJIJIL;
        if (c1btu == null) {
            c1btu = null;
        }
        if (c1btu.LJ()) {
            0RRc r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            r0.resetLoadMoreState();
        } else {
            0RRc r02 = this.LLJJJ;
            if (r02 == null) {
                r02 = null;
            }
            r02.showLoadMoreEmpty();
        }
        0RRc r03 = this.LLJJJ;
        (r03 != null ? r03 : null).setDataAfterLoadMore(list);
    }
}
