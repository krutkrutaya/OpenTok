package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GuessWidgets implements Serializable {

    @03EW("guess_widgets")
    public List<GuessWidget> guessWidgets = new ArrayList();

    @03EW("user_rank")
    public List<GuessRankUserInfo> userRank = new ArrayList();
}
