package com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.longpressanim;

import X.06D5;
import X.06Kz;
import X.0A9H;
import X.0A9I;
import X.0A9L;
import X.0BFb;
import X.0BFc;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C4405082f;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseAssem;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LongPressEmojiAnimAssem extends FeedBaseAssem<LongPressEmojiAnimAssem> {
    public final C02zH LLJJJJJIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoEventDispatchViewModel.class), 0A9H.LL);
    public final C02zH LLJJJJLIIL = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), 0A9I.LL);
    public final C02zH LLJJL = C02zF.LIZJ(new 0A9L(this));

    public final int contentLayoutId() {
        return 2131560776;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), 0BFb.LL, (06D5) null, new 0BFc(view), 6);
    }
}
