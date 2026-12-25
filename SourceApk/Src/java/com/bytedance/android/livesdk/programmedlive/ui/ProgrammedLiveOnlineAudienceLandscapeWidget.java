package com.bytedance.android.livesdk.programmedlive.ui;

import X.0157;
import X.0329;
import X.0SnE;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProgrammedLiveOnlineAudienceLandscapeWidget extends ProgrammedLiveOnlineAudienceWidget {
    @Override // com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceWidget
    public final void N() {
        0329 r6 = this.LL;
        if (r6 != null) {
            r6.setText(r6.getContext().getResources().getQuantityString(2131755720, this.LLJJIJI, 0157.LIZJ().LJI(0SnE.LIZJ(this.LLJJIJI))));
        }
    }

    @Override // com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceWidget
    public final int getLayoutId() {
        return 2131569519;
    }

    @Override // com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveOnlineAudienceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
