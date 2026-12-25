package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CohostTopic {

    @03EW("id")
    public long id;

    @03EW("liked")
    public boolean liked;

    @03EW("total_heat")
    public long totalHeat;

    @03EW("total_rivals")
    public long totalRivals;

    @03EW("title_key")
    public String titleKey = "";

    @03EW("title_text")
    public String titleText = "";

    @03EW("rivals_avatar")
    public List<ImageModel> rivalsAvatar = new ArrayList();
}
