package com.ss.android.ugc.aweme.story.celebration;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CelebrationExitStrategy implements Serializable {
    public static final int $stable = 8;

    @03EW("click_inbox_entrance_params")
    public final ClickInboxEntranceParams clickInboxEntranceParams;

    @03EW("exit_scenes")
    public final List<Integer> exitScenes;

    public CelebrationExitStrategy() {
        this(null, null);
    }

    public CelebrationExitStrategy(List<Integer> list, ClickInboxEntranceParams clickInboxEntranceParams) {
        this.exitScenes = list;
        this.clickInboxEntranceParams = clickInboxEntranceParams;
    }
}
