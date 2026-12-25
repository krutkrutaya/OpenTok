package com.ss.android.ugc.aweme.choosemusic.cutpanel.lyric;

import X.00IL;
import X.00IM;
import X.01ah;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutMusicLyricLayoutManager extends LinearLayoutManager {
    public CutMusicLyricLayoutManager(Context context) {
        super(context);
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r4, int i) {
        final Context context;
        if (recyclerView == null || (context = recyclerView.getContext()) == null) {
            super.smoothScrollToPosition(recyclerView, r4, i);
            return;
        }
        01ah r0 = new 01ah(context) { // from class: X.0ogB
            public final int LJIIIIZZ(int i2, int i3, int i4, int i5, int i6) {
                return (i4 + ((i5 - i4) / 2)) - (i2 + ((i3 - i2) / 2));
            }

            public final int LJIILL() {
                return -1;
            }
        };
        ((00IL) r0).LIZ = i;
        startSmoothScroll(r0);
    }
}
