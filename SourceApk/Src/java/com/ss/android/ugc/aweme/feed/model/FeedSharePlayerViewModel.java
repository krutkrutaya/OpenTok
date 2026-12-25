package com.ss.android.ugc.aweme.feed.model;

import X.02LM;
import X.03Pk;
import X.04Ba;
import X.04VA;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FeedSharePlayerViewModel extends ViewModel {
    public static final Companion Companion = new Companion();
    public boolean hasBindCover;
    public 03Pk player;

    public static final class Companion {
        public final 03Pk getPlayerManager(02LM r2) {
            return getViewModel(r2).player;
        }

        public final FeedSharePlayerViewModel getViewModel(02LM r3) {
            return (FeedSharePlayerViewModel) 04VA.LIZ(r3, 04Ba.MAIN, new FeedSharePlayerViewModel$Companion$getViewModel$1(r3));
        }
    }

    public static final 03Pk getPlayerManager(02LM r1) {
        return Companion.getPlayerManager(r1);
    }

    public static final FeedSharePlayerViewModel getViewModel(02LM r1) {
        return Companion.getViewModel(r1);
    }

    public final boolean getHasBindCover() {
        return this.hasBindCover;
    }

    public final 03Pk getPlayer() {
        return this.player;
    }

    public final void setHasBindCover(boolean z) {
        this.hasBindCover = z;
    }

    public final void setPlayer(03Pk r1) {
        this.player = r1;
    }
}
