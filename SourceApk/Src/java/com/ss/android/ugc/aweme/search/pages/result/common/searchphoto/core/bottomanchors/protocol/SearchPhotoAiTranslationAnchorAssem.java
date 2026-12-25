package com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.bottomanchors.protocol;

import X.00fM;
import X.04rQ;
import X.0GSZ;
import X.0Pn5;
import X.C1523012ai;
import Y.ACListenerS66S1100000_28_I1;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchUserFeedbackSettings;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchPhotoAiTranslationAnchorAssem extends ReusedUIContentAssem<SearchPhotoAiTranslationAnchorAssem> implements 04rQ<0Pn5> {
    public View LL;
    public View LLJJIJI;
    public 0Pn5 LLJJIJIIJIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void d2(Object obj) {
        0Pn5 r4 = (0Pn5) obj;
        this.LLJJIJIIJIL = r4;
        View view = this.LL;
        if (view != null) {
            00fM.LJLLILLLL(Intrinsics.LJI(r4.LLJJIJIIJIL, C1523012ai.LIZ) ? 0 : 8, view);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        String string;
        String photoAiTranslationInfoUrl;
        ViewStub viewStub = (ViewStub) view.findViewById(2131390979);
        if (viewStub != null) {
            00fM.LJLJLLL(viewStub);
        }
        this.LL = view.findViewById(2131390976);
        this.LLJJIJI = view.findViewById(2131390977);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131390978);
        if (tuxTextViewFindViewById != null) {
            0GSZ.LIZ(tuxTextViewFindViewById);
        }
        SearchUserFeedbackSettings.FeedbackList feedbackList = (SearchUserFeedbackSettings.FeedbackList) SettingsManager.LIZLLL().LJIIIIZZ("search_user_feedback", SearchUserFeedbackSettings.FeedbackList.class, (Object) null);
        if (feedbackList == null || (photoAiTranslationInfoUrl = feedbackList.getPhotoAiTranslationInfoUrl()) == null || (string = c0.LJLJJI(photoAiTranslationInfoUrl).toString()) == null || string.length() <= 0) {
            string = null;
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        if (string == null) {
            View view3 = this.LL;
            if (view3 != null) {
                00fM.L7((View.OnClickListener) null, view3);
            }
            View view4 = this.LL;
            if (view4 != null) {
                view4.setClickable(false);
                return;
            }
            return;
        }
        View view5 = this.LL;
        if (view5 != null) {
            view5.setClickable(true);
        }
        View view6 = this.LL;
        if (view6 != null) {
            00fM.L7(new ACListenerS66S1100000_28_I1(this, string, 0), view6);
        }
    }

    public final void unBind() {
    }
}
