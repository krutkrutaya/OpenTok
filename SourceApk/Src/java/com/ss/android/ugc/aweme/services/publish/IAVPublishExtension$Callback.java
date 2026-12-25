package com.ss.android.ugc.aweme.services.publish;

import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface IAVPublishExtension$Callback {
    List<String> getValidHashTagList();

    void onECUpdateBC(boolean z, boolean z2, int i);

    void onECUpdateBO(boolean z, boolean z2);

    void onGameBCToggleStateUpdate(String str);

    void onReplaceSoundClickFromAnchorPanel();
}
