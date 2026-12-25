package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03SI;
import X.04TG;
import X.06Kn;
import X.09w7;
import X.0A3F;
import X.0Gim;
import X.C254711AnR;
import X.C254741AnU;
import X.C254791AnZ;
import X.C254821Anc;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchRootFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsTabAssemViewModel extends AssemViewModel<C254711AnR> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public Function1<? super Integer, Unit> LL;
    public final SearchProsConsRepo LLJJIJI;
    public volatile 09w7 LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(SearchProsConsTabAssemViewModel.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public SearchProsConsTabAssemViewModel() {
        SearchProsConsRepo searchProsConsRepo;
        EventBus.LIZLLL().LJIJJ(this);
        SearchRootFragment searchRootFragmentLIZJ = 0A3F.LIZJ();
        this.LLJJIJI = (searchRootFragmentLIZJ == null || (searchProsConsRepo = (SearchProsConsRepo) ((SearchProsConsRepo.RepoViewModel) ViewModelProviders.of(searchRootFragmentLIZJ).get(SearchProsConsRepo.RepoViewModel.class)).LL.getValue()) == null) ? new SearchProsConsRepo() : searchProsConsRepo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map Ka3(Aweme aweme, Map map) {
        UrlModel cover;
        List urlList;
        Object objLJJLIIIIJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        String aid = aweme.getAid();
        String str = "";
        if (aid == null) {
            aid = "";
        }
        linkedHashMap.put("card_content_id", aid);
        Video video = aweme.getVideo();
        if (video != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != 0) {
            str = objLJJLIIIIJ;
        }
        linkedHashMap.put("card_extra_content", str);
        Iterator<C254791AnZ> it = ((C254711AnR) getState()).LLJJIJIIJIL.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (Intrinsics.LJI(it.next().LLJJIJI.getAid(), aweme.getAid())) {
                break;
            }
            i++;
        }
        linkedHashMap.put("card_rank", String.valueOf(i));
        return linkedHashMap;
    }

    public final 06Kn defaultState() {
        return (C254711AnR) C254711AnR.LLJJJJLIIL.getValue();
    }

    public final void onCleared() {
        EventBus.LIZLLL().LJJI(this);
        super.onCleared();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Anc, java.lang.Object] */
    public final void onPrepared() {
        super.onPrepared();
        final AwS553S0100000_32_I1 awS553S0100000_32_I1 = new AwS553S0100000_32_I1(this, 279);
        ?? r2 = new Object(awS553S0100000_32_I1) { // from class: X.1Anc
            public final Function1<InterfaceC254921Anm, Unit> LIZ;

            {
                this.LIZ = awS553S0100000_32_I1;
            }

            @04TG
            public final void onVideoEvent(06gM r4) {
                String str;
                Aweme aweme;
                String aid;
                int i = r4.LIZ;
                if (i == 13) {
                    Object obj = r4.LIZIZ;
                    if (!(obj instanceof String) || (str = (String) obj) == null) {
                        return;
                    }
                    this.LIZ.invoke(new C254811Anb(str));
                    return;
                }
                if (i == 66) {
                    Object obj2 = r4.LIZIZ;
                    if (!(obj2 instanceof Aweme) || (aweme = (Aweme) obj2) == null || (aid = aweme.getAid()) == null) {
                        return;
                    }
                    this.LIZ.invoke(new C254831And(aid));
                }
            }
        };
        EventBus.LIZLLL().LJIJJ((Object) r2);
        0Gim.LIZ(this, new AwS522S0100000_32_I1((C254821Anc) r2, 1215));
    }

    @04TG
    public final void onReviewPanelTagClickedEvent(C254741AnU c254741AnU) {
        withState(new AwS373S0200000_32_I1(this, c254741AnU, 62));
    }
}
