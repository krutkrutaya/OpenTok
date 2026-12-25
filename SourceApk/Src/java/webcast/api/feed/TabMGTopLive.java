package webcast.api.feed;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TabMGTopLive {

    @03EW("join_live_btn")
    public MGJoinLiveBtn joinLiveBtn;

    @03EW("play_module")
    public List<MGModulePlay> playModule = new ArrayList();

    @03EW("interaction_module")
    public List<MGModuleInteraction> interactionModule = new ArrayList();

    @03EW("tab_module")
    public List<MGModuleTab> tabModule = new ArrayList();
}
