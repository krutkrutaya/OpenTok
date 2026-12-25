package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.00fM;
import X.07QX;
import X.C133030aVb;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class StoryViewerHintCell extends PowerCell<C133030aVb> {
    public TuxTextView LL;

    public final int getLayoutId() {
        return 2131566426;
    }

    public final void onBindItemView(07QX r6) {
        C133030aVb c133030aVb = (C133030aVb) r6;
        super.onBindItemView(c133030aVb);
        String strK4 = 00fM.k4(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131864669), Arrays.copyOf(new Object[]{Integer.valueOf(c133030aVb.LL)}, 1));
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(strK4);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375753);
    }
}
