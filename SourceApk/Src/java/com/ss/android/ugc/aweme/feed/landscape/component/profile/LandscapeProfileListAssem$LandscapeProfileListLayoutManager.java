package com.ss.android.ugc.aweme.feed.landscape.component.profile;

import X.00IL;
import X.00IM;
import X.01ah;
import X.C152730feT;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LandscapeProfileListAssem$LandscapeProfileListLayoutManager extends LinearLayoutManager {
    public final C152730feT LL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0feT] */
    public LandscapeProfileListAssem$LandscapeProfileListLayoutManager(final Context context) {
        super(context, 1, false);
        this.LL = new 01ah(context) { // from class: X.0feT
            public final int LJIIIIZZ(int i, int i2, int i3, int i4, int i5) {
                return ((i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2))) - 05Bb.LIZJ(04BV.LIZIZ(76));
            }
        };
    }

    public final void smoothScrollToPosition(RecyclerView recyclerView, 00IM r3, int i) {
        C152730feT c152730feT = this.LL;
        ((00IL) c152730feT).LIZ = i;
        startSmoothScroll(c152730feT);
    }
}
