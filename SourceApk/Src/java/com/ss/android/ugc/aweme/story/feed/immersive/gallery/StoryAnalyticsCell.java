package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.07QX;
import X.C315181IoS;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAnalyticsCell extends PowerCell<C315181IoS> {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;

    public final int getLayoutId() {
        return 2131566424;
    }

    public final void onBindItemView(07QX r4) {
        C315181IoS c315181IoS = (C315181IoS) r4;
        super.onBindItemView(c315181IoS);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(String.valueOf(c315181IoS.LLJJIJI));
        }
        TuxTextView tuxTextView2 = this.LLJJIJI;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(String.valueOf(c315181IoS.LLJJIJIIJIL));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = this.itemView.findViewById(2131361983);
        this.LLJJIJI = this.itemView.findViewById(2131374034);
    }
}
