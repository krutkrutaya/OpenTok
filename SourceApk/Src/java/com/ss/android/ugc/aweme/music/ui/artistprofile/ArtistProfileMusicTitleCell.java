package com.ss.android.ugc.aweme.music.ui.artistprofile;

import X.07QX;
import X.C0dWL;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArtistProfileMusicTitleCell extends PowerCell<C0dWL> {
    public TuxTextView LL;

    public final int getLayoutId() {
        return 2131564152;
    }

    public final void onBindItemView(07QX r3, List list) {
        C0dWL c0dWL = (C0dWL) r3;
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setText(c0dWL.LL);
        }
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400251);
    }
}
