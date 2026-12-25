package com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem;

import X.02zH;
import X.02zz;
import X.03dv;
import X.04rQ;
import X.082f;
import X.1Qx0;
import X.1b0K;
import X.1b0L;
import X.1b0M;
import X.1b0N;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedAdEventViewModel;
import com.ss.android.ugc.aweme.commercialize.feed.assem.FeedAdViewModel;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AdPopUpWebPageVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbsAdPopUpWebPageAssem<RECEIVER extends 03dv> extends ReusedUIContentAssem<RECEIVER> implements 04rQ<VideoItemParams> {
    public final 02zH LL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 1b0L.LL);
    public final 02zH LLJJIJI = 082f.LIZJ(this, 02zz.LIZ(FeedAdViewModel.class), 1b0K.LL);
    public final 02zH LLJJIJIIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1b0M.LL);
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(FeedAdEventViewModel.class), 1b0N.LL);
    public 1Qx0 LLJJJ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        ((AdPopUpWebPageAssem) this).d2(obj);
    }

    public abstract AdPopUpWebPageVM Ts();

    @Override // 
    /* renamed from: Us, reason: merged with bridge method [inline-methods] */
    public boolean ek(VideoItemParams videoItemParams) {
        return true;
    }

    public final void V9() {
    }

    public void onViewCreated(View view) {
    }

    public final void unBind() {
    }
}
