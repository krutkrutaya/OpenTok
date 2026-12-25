package com.ss.android.ugc.aweme.social.thought.ui;

import X.033M;
import X.03gQ;
import X.03gi;
import X.03j7;
import X.040A;
import X.040F;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.0Bxe;
import X.0Bxh;
import X.0K6C;
import X.C1C2K;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SocialThoughtAuthorPanelVM extends ViewModel {
    public String LL = "";
    public String LLJJIJI = "";
    public final 03gQ<ThoughtInfo> LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 049E LLJJJ;
    public volatile boolean LLJJJIL;
    public long LLJJJJ;

    public SocialThoughtAuthorPanelVM() {
        07lr r0;
        07lr r2;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterService = (ISocialThoughtDataCenterService) PluggableExtentionKt.pluggableSpi$default(ISocialThoughtDataCenterService.class, false, false, false, 14, (Object) null);
        if (iSocialThoughtDataCenterService == null || (r2 = iSocialThoughtDataCenterService.LJIIIIZZ(03j7.LJFF().getCurUserId(), false, 0K6C.UNSPECIFIED)) == null) {
            r0 = 03gi.LIZ((Object) null);
        } else {
            033M viewModelScope = ViewModelKt.getViewModelScope(this);
            0Bxe.LIZ.getClass();
            r0 = 07jk.LJJIJLIJ(r2, viewModelScope, 0Bxh.LIZIZ, (Object) null);
        }
        this.LLJJIJIIJIL = r0;
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJIJIL = r02;
        this.LLJJJ = r02;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C1C2K(this, null), 3);
    }
}
