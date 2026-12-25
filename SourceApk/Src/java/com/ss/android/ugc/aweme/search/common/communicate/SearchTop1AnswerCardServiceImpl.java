package com.ss.android.ugc.aweme.search.common.communicate;

import X.032S;
import X.0Afp;
import X.0JGA;
import X.0QwJ;
import X.0mZb;
import X.0mab;
import X.0miB;
import X.12OP;
import X.12OX;
import X.12Od;
import X.1Am4;
import X.1Ama;
import X.1An2;
import X.1BDv;
import X.1BLe;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.core.ui.container.ReferenceSheetFragment;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.SearchImageLandingFragment;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageSharePackage;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchProsConsJSBRequestModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsPanelFragment;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SearchTop1AnswerCardServiceImpl implements ISearchTop1AnswerCardService {
    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService
    public final boolean LIZ() {
        return ((Boolean) 1BDv.LIZLLL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService
    public final 0QwJ LIZIZ(View view, 12Od r8, Function2<? super Integer, ? super 12OX, Unit> function2, Function2<? super Integer, ? super 12OX, Unit> function22, 0JGA<?> r11, Function1<? super Function0<? extends 032S>, Unit> function1) {
        ReferenceSheetFragment.LLJJLIIIJLLLLLLLZ.getClass();
        return 12OP.LIZ(view, r8, function2, function22, r11, function1);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService
    public final void LIZJ(IMUser iMUser, SharePackage sharePackage, String str) {
        SearchImageSharePackage searchImageSharePackage;
        ImageData imageData;
        Fragment fragment;
        Context context;
        0mZb.LIZ.getClass();
        WeakReference weakReference = 0mZb.LIZIZ;
        if (weakReference != null && (fragment = (Fragment) weakReference.get()) != null && (context = fragment.getContext()) != null) {
            0miB r3 = 0miB.LIZ;
            WeakReference weakReference2 = new WeakReference(context);
            String string = ((BaseSharePackage) sharePackage).extras.getString("image_url");
            1BLe r0 = new 1BLe(str, sharePackage, iMUser, fragment);
            r3.getClass();
            0miB.LIZ(weakReference2, string, r0);
        }
        if (!(sharePackage instanceof SearchImageSharePackage) || (searchImageSharePackage = (SearchImageSharePackage) sharePackage) == null || (imageData = searchImageSharePackage.imageData) == null) {
            return;
        }
        searchImageSharePackage.searchNimbleImageMob.LJ(imageData, "click_share");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService
    public final void LIZLLL(FragmentManager fragmentManager, Map<String, ? extends Object> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4) {
        SearchProsConsJSBRequestModel.Companion.getClass();
        SearchProsConsJSBRequestModel searchProsConsJSBRequestModelLIZ = 1An2.LIZ(map, map2, map3, map4);
        if (searchProsConsJSBRequestModelLIZ == null) {
            return;
        }
        SearchProsConsPanelFragment.LLJJIJIIJIL.getClass();
        1Ama.LIZ(fragmentManager, searchProsConsJSBRequestModelLIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService
    public final void LJ(SharePackage sharePackage, List list) {
        Context contextLJIIL;
        SearchImageSharePackage searchImageSharePackage;
        ImageData imageData;
        Fragment fragment;
        0mZb.LIZ.getClass();
        WeakReference weakReference = 0mZb.LIZIZ;
        if ((weakReference != null && (fragment = (Fragment) weakReference.get()) != null && (contextLJIIL = fragment.getContext()) != null) || (contextLJIIL = 0Afp.LJIIL()) != null) {
            0miB r3 = 0miB.LIZ;
            WeakReference weakReference2 = new WeakReference(contextLJIIL);
            String string = ((BaseSharePackage) sharePackage).extras.getString("image_url");
            0mab r0 = new 0mab(contextLJIIL, sharePackage, list);
            r3.getClass();
            0miB.LIZ(weakReference2, string, r0);
        }
        if (!(sharePackage instanceof SearchImageSharePackage) || (searchImageSharePackage = (SearchImageSharePackage) sharePackage) == null || (imageData = searchImageSharePackage.imageData) == null) {
            return;
        }
        searchImageSharePackage.searchNimbleImageMob.LJ(imageData, "click_share");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService
    public final void LJFF(Fragment fragment, List<ImageData> list, int i, HashMap<String, String> map) {
        String str = SearchImageLandingFragment._pnsPageId;
        1Am4.LIZ(fragment, i, list, map);
    }
}
