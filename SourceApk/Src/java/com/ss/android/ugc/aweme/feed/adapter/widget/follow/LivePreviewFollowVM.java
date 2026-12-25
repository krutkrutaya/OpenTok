package com.ss.android.ugc.aweme.feed.adapter.widget.follow;

import X.02zF;
import X.02zH;
import X.0H0y;
import X.0H0z;
import X.0iVI;
import X.C101100Ivc;
import X.C103570Izb;
import X.C108260JHc;
import X.C87410IYx;
import X.C88150Iaj;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidgetViewModel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LivePreviewFollowVM extends LiveWidgetViewModel {
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>();
    public final 02zH LLJJIJI = 02zF.LIZJ(new C103570Izb(this));

    public final C87410IYx Ka3() {
        return (C87410IYx) this.LLJJIJI.getValue();
    }

    public final void La3() {
        long j;
        C88150Iaj c88150Iaj;
        C87410IYx c87410IYxKa3 = Ka3();
        if (c87410IYxKa3 == null || !c87410IYxKa3.LJLJJI) {
            if (C101100Ivc.LIZ().versionId < 0) {
                return;
            }
            long jLJ = C108260JHc.LJ(Ka3());
            long jCurrentTimeMillis = System.currentTimeMillis();
            C87410IYx c87410IYxKa32 = Ka3();
            if (c87410IYxKa32 == null || (c88150Iaj = c87410IYxKa32.LJIIJ) == null) {
                j = 0;
            } else {
                j = c88150Iaj.LIZ;
                if (j < 0) {
                    return;
                }
            }
            if (jCurrentTimeMillis - j < jLJ) {
                return;
            }
        }
        C87410IYx c87410IYxKa33 = Ka3();
        if (c87410IYxKa33 != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_preview_follow_btn_pair");
            r2.LJJIJIL(0iVI.LIZ(c87410IYxKa33));
            r2.LJJIIZ(Integer.valueOf(C101100Ivc.LIZ().versionId), "version_id");
            r2.LIZ();
        }
    }
}
