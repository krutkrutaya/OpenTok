package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;

/* renamed from: X.1Aub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259151Aub implements 0GSz {
    public final /* synthetic */ SearchHelpPostCardContentAssem LIZ;
    public final /* synthetic */ View LIZIZ;

    public C259151Aub(View view, SearchHelpPostCardContentAssem searchHelpPostCardContentAssem) {
        this.LIZ = searchHelpPostCardContentAssem;
        this.LIZIZ = view;
    }

    public final void LIZ(boolean z) {
        IAVPublishService iAVPublishService;
        if (z || (iAVPublishService = this.LIZ.LLLLIIIILLL) == null) {
            return;
        }
        iAVPublishService.hideProgress(04Ae.LIZIZ(this.LIZIZ.getContext()));
    }

    public final void LIZIZ() {
    }

    public final void LJJLIIIJLJLI() {
    }
}
