package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.config.MinorProtection;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.CommentSuggestWordList;
import com.ss.android.ugc.aweme.feed.model.search.SuggestWordStruct;
import com.ss.android.ugc.aweme.search.df.api.cointask.core.spi.ISearchCoinHintService;
import com.ss.android.ugc.aweme.search.entry.core.viewmodel.DetailFeedSearchHelper;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugWordResponse;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC270201BTq implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ 03KJ<Map<String, Boolean>> LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public RunnableC270201BTq(View view, Map<String, String> map, 03KJ<Map<String, Boolean>> r3, Aweme aweme, LifecycleOwner lifecycleOwner, String str) {
        this.LL = view;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = aweme;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = str;
    }

    public final void LIZ() {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        MinorProtection minorProtection;
        CommentSuggestWordList commentSuggestWordList;
        SuggestWordStruct suggestWordStruct;
        List suggestWords;
        Object next;
        DetailFeedSearchHelper detailFeedSearchHelper = DetailFeedSearchHelper.LL;
        View view = this.LL;
        detailFeedSearchHelper.getClass();
        View viewLJFF = DetailFeedSearchHelper.LJFF(view);
        if (viewLJFF == null) {
            return;
        }
        if (viewLJFF.getWidth() == 0) {
            viewLJFF.requestLayout();
        }
        00fM.LJLLILLLL(0Qel.LIZIZ.LIZJ() ? 0 : 8, viewLJFF);
        00fM.R4(viewLJFF, 1.0f);
        DetailFeedSearchHelper.LJIIJ(viewLJFF, this.LLJJIJI, (Map) this.LLJJIJIIJIL.element, this.LLJJIJIL);
        if (((Number) C1BU0.LIZ.getValue()).intValue() != 3 || (((iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) != null && iFamilyPairingServiceLJIILIIL.LJII()) || ((minorProtection = (MinorProtection) 09Ch.LJIIIIZZ.getValue()) != null && Intrinsics.LJI(minorProtection.disableSearchVideoSug, Boolean.TRUE)))) {
            TuxIconView tuxIconViewFindViewById = viewLJFF.findViewById(2131378022);
            ISearchCoinHintService.LIZ.getClass();
            ISearchCoinHintService iSearchCoinHintServiceLIZ = 0AuE.LIZ();
            if (iSearchCoinHintServiceLIZ != null && iSearchCoinHintServiceLIZ.LJI()) {
                00fM.LLLLLLL(tuxIconViewFindViewById, 8);
            }
            DetailFeedSearchHelper.LJIIIZ(viewLJFF, null, this.LLJJIJI, (Map) this.LLJJIJIIJIL.element, null, this.LLJJIJIL, this.LL);
            return;
        }
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        String str = this.LLJJJIL;
        Map<String, String> map = this.LLJJIJI;
        Map<String, Boolean> map2 = (Map) this.LLJJIJIIJIL.element;
        Aweme aweme = this.LLJJIJIL;
        View view2 = this.LL;
        if (!((Boolean) C1BU1.LIZ.getValue()).booleanValue()) {
            detailFeedSearchHelper.LJIILJJIL(lifecycleOwner, viewLJFF, str, map, map2, aweme, view2);
            return;
        }
        if (aweme == null || (commentSuggestWordList = aweme.getCommentSuggestWordList()) == null || !commentSuggestWordList.getFeedQueryEnableVideoSug()) {
            detailFeedSearchHelper.LJIILJJIL(lifecycleOwner, viewLJFF, str, map, map2, aweme, view2);
            return;
        }
        try {
            CommentSuggestWordList commentSuggestWordList2 = aweme.getCommentSuggestWordList();
            if (commentSuggestWordList2 == null || (suggestWords = commentSuggestWordList2.getSuggestWords()) == null) {
                suggestWordStruct = null;
            } else {
                Iterator it = suggestWords.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    SuggestWordStruct suggestWordStruct2 = (SuggestWordStruct) next;
                    if (Intrinsics.LJI(suggestWordStruct2 != null ? suggestWordStruct2.getScene() : null, "videosug")) {
                        break;
                    }
                }
                suggestWordStruct = (SuggestWordStruct) next;
            }
            boolean zLJJJ = ComplianceServiceProvider.LJII().LJJJ();
            DetailFeedSearchHelper.LLJJIJI = new C270261BTw(str, map.containsKey("isTrending") ? "trending_inflow" : DetailFeedSearchHelper.LIZLLL(map), zLJJJ ? 1 : null);
            if (suggestWordStruct == null || zLJJJ) {
                if (detailFeedSearchHelper.LJIIL(lifecycleOwner)) {
                    return;
                }
                DetailFeedSearchHelper.LJIIIZ(viewLJFF, null, map, map2, null, aweme, view2);
            } else {
                SearchSugWordResponse searchSugWordResponseLIZIZ = DetailFeedSearchHelper.LIZIZ(suggestWordStruct);
                if (detailFeedSearchHelper.LJIIL(lifecycleOwner)) {
                    return;
                }
                DetailFeedSearchHelper.LJIIIZ(viewLJFF, searchSugWordResponseLIZIZ, map, map2, null, aweme, view2);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VideoSug new path failed: ");
            sbLIZ.append(e.getMessage());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("DetailFeedSearchHelper", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFeedSearchHelper@a066.checkSearchEntry$initSearchBarAction$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFeedSearchHelper@a066.checkSearchEntry$initSearchBarAction$1");
        }
        02xm.LIZIZ("DetailFeedSearchHelper@a066.checkSearchEntry$initSearchBarAction$1");
    }
}
