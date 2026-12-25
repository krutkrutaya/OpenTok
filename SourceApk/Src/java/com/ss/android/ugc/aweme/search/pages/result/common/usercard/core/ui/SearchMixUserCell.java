package com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui;

import X.04BV;
import X.0GY3;
import X.0GfJ;
import X.0LLF;
import X.C0RPW;
import X.C0RQD;
import X.C0RQJ;
import X.C0RRA;
import X.C154230RQn;
import X.C154390RRd;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.discover.model.SearchUser;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.keyword.SearchKeywordPresenter;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.SearchUserLinearLayoutManager;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchMixUserCell;
import com.ss.android.ugc.aweme.search.service.ISearchEntryService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class SearchMixUserCell extends C0RQJ<0GfJ> implements GenericLifecycleObserver {
    public static final int LLLI = 0LLF.LIZ(8.0d);
    public static final int LLLII = 0LLF.LIZ(12.0d);
    public static final int LLLIIII = 0LLF.LIZ(0.5d);
    public static final int LLLIIIIL = 0LLF.LIZ(4.0d);
    public final C154390RRd LLJLLIL;
    public SearchResultParam LLJLLL;
    public final RecyclerView LLJZ;
    public final Fragment LLJZIJLIL;
    public 0GfJ LLL;
    public C0RQD LLLF;
    public int LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.00I3, X.0RRd] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0RRB] */
    public SearchMixUserCell(Fragment fragment, View view, Context context, C154230RQn c154230RQn, Fragment fragment2) {
        super(view, context, c154230RQn);
        if (fragment2 != null) {
            fragment2.getLifecycle().addObserver(this);
        }
        this.LLJJIJIIJIL.setText(context.getString(2131864440));
        ?? r4 = new C0RRA() { // from class: X.0RRB
            @Override // X.C0RRA
            public final void LIZ(1BNs r25) {
                int iCardType;
                List<SearchUser> list;
                User user = r25.LIZIZ;
                SearchResultParam searchResultParam = this.LIZ.LLJLLL;
                String keyword = searchResultParam == null ? "" : searchResultParam.getKeyword();
                String str = r25.LJI;
                String uid = user.getUid();
                0AWM r1 = 0AVw.Companion;
                View view2 = this.LIZ.LLJJIJI;
                r1.getClass();
                C95320CPg c95320CPgLJI = 0AWM.LJI(view2);
                String str2 = c95320CPgLJI != null ? c95320CPgLJI.searchVideoModel.groupId : "";
                HashMap map = new HashMap();
                0GX6 r0 = this.LIZ.LLJL;
                if (r0 != null) {
                    map.put("token_type", r0.LJJLIIIJJI);
                    map.put("search_result_id", this.LIZ.LLJL.LJJLIIIJJIZ);
                    map.put("list_item_id", uid);
                    map.put("enter_position", "person");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(0Gjy.LIZ(user));
                    sbLIZ.append("");
                    map.put("relation_tag", C753602y4.LIZIZ(sbLIZ));
                    Integer num = this.LIZ.LLJL.LJIILLIIL;
                    if (num != null) {
                        map.put("universal_rank", num.toString());
                    }
                }
                if (r25.LJIIIZ != null) {
                    map.put("is_entity", "1");
                    map.put("entity_type", r25.LJIIIZ);
                }
                View view3 = r25.LIZ;
                int i = r25.LIZLLL;
                String requestId = user.getRequestId();
                String uid2 = user.getUid();
                int i2 = this.LIZ.LLLFF;
                String str3 = r25.LJ;
                HashMap map2 = new HashMap();
                if (TextUtils.equals(str, "aladdin_card")) {
                    map2.put("list_item_id", uid2);
                }
                0GSy.LIZ(i2, view3, uid2, map2);
                1MVq r6 = new 1MVq();
                ((08Sg) r6).LIZLLL = 1BKL.LIZ(3);
                r6.LJJLIL = requestId;
                ((1MVu) r6).LJJLIIIJJI = 0;
                ((08Sg) r6).LJIIJ = String.valueOf(i2);
                r6.LJJLIIJ = uid2;
                r6.LJLJLLL = str3;
                r6.LJLLLLLL = str2;
                047Q.LLJJIJIIJIL.getClass();
                Map mapLIZJ = 047S.LIZJ();
                if (mapLIZJ.containsKey("search_result_id")) {
                    map.put("search_result_id", mapLIZJ.get("search_result_id"));
                }
                r6.LIZIZ(map);
                1BKL.LIZIZ(i, keyword, requestId, r6, 3, str);
                1BKL.LJ(3, requestId, uid2);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ.LL, "aweme://user/profile/");
                Object obj = map.get("universal_rank");
                if (obj == null) {
                    obj = "";
                }
                String str4 = r25.LIZJ;
                if (str4 != null) {
                    smartRouteBuildRoute.withParam("source_btm_token", str4);
                }
                smartRouteBuildRoute.withParam("uid", user.getUid());
                smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
                smartRouteBuildRoute.withParam("enter_from", "general_search");
                smartRouteBuildRoute.withParam("previous_page", "general_search");
                smartRouteBuildRoute.withParam("extra_from_pre_page", "general_search");
                smartRouteBuildRoute.withParam("extra_from_event_enter_from", "general_search");
                smartRouteBuildRoute.withParam("enter_from_request_id", user.getRequestId());
                smartRouteBuildRoute.withParam("extra_previous_page_position", "main_head");
                smartRouteBuildRoute.withParam("enter_method", str);
                SearchMixUserCell searchMixUserCell = this.LIZ;
                String uid3 = user.getUid();
                0GfJ r02 = searchMixUserCell.LLL;
                if (r02 == null || (list = r02.LLJJIJI) == null) {
                    iCardType = 0;
                } else {
                    for (SearchUser searchUser : list) {
                        if (TextUtils.equals(searchUser.user.getUid(), uid3)) {
                            iCardType = searchUser.cardType();
                            break;
                        }
                    }
                    iCardType = 0;
                }
                smartRouteBuildRoute.withParam("general_search_card_type", iCardType);
                smartRouteBuildRoute.withParam("search_request_id", user.getRequestId());
                smartRouteBuildRoute.withParam("sticky_content", r25.LJII ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                07vz r5 = new 07vz();
                r5.LIZ.put("rfevent_previous_page", this.LIZ.LLJLLL.getSearchEnterFromPage());
                r5.LIZ.put("universal_rank", obj);
                smartRouteBuildRoute.withParam("trackParams", C128000fM.I3(r5.LJ()));
                if (!TextUtils.isEmpty(r25.LJFF)) {
                    smartRouteBuildRoute.withParam("from_scene", r25.LJFF);
                }
                0Glf r2 = ((ISearchEntryService) ServiceManager.get().getService(ISearchEntryService.class)).LIZ();
                if (r2 != null && r2.getSourcePage() != null) {
                    smartRouteBuildRoute.withParam("source_page", r2.getSourcePage());
                }
                smartRouteBuildRoute.open(74499320, new 1As0(this));
                if (0GyF.LIZ() && !r25.LJIIJ) {
                    if (((Number) 0nht.LIZ.getValue()).intValue() != 0) {
                        1Atp.LIZ(this.LIZ.LLJJIJI);
                        this.LIZ.LLLFZ = true;
                    } else {
                        SearchMixUserCell searchMixUserCell2 = this.LIZ;
                        1Atp.LIZIZ((Aweme) null, searchMixUserCell2.LLJJIJI, searchMixUserCell2.LLJL, EnumC154400RRe.USER_DETAIL, true, searchMixUserCell2.LIZIZ());
                    }
                }
                C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LIZ.LL);
                if (c02lmLIZIZ != null) {
                    0DQ7.LIZIZ(this.LIZ.LLJZIJLIL, c02lmLIZIZ).get(SurveyViewModel.class).LLJJIJIIJIL.postValue(Boolean.TRUE);
                }
            }
        };
        this.LLJZIJLIL = fragment;
        RecyclerView recyclerView = new RecyclerView(context);
        this.LLJZ = recyclerView;
        recyclerView.setImportantForAccessibility(2);
        WrapLinearLayoutManager searchUserLinearLayoutManager = new SearchUserLinearLayoutManager(context);
        searchUserLinearLayoutManager.setOrientation(1);
        recyclerView.setLayoutManager(searchUserLinearLayoutManager);
        if (recyclerView.getItemAnimator() != null) {
            recyclerView.getItemAnimator().LJJII(0L);
        }
        recyclerView.setNestedScrollingEnabled(false);
        recyclerView.setPadding(0, 04BV.LIZ(8), 0, 04BV.LIZ(16));
        this.LLJJLIIIJLLLLLLLZ.addView(recyclerView);
        ?? c154390RRd = new C154390RRd(new SearchKeywordPresenter(0GY3.LIZIZ(view), fragment), r4, fragment);
        this.LLJLLIL = c154390RRd;
        c154390RRd.LLJJJJ = this.LLJJJ;
        recyclerView.setAdapter(c154390RRd);
        recyclerView.setMotionEventSplittingEnabled(false);
    }

    public static void LIZJ(int i, TuxTextView tuxTextView) {
        ViewGroup.LayoutParams layoutParams = tuxTextView.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = i;
        }
    }

    public final boolean LIZIZ() {
        0GfJ r0 = this.LLL;
        return r0 != null && C0RPW.LIZ(r0.LLJJIJI);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
