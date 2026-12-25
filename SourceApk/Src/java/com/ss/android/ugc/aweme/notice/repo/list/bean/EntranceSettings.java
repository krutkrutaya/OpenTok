package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EntranceSettings {

    @03EW("entrance_id")
    public final int entranceId;

    @03EW("function_settings")
    public final List<InboxEntranceFunction> functionSettings;

    public EntranceSettings() {
        this(-1, null);
    }

    public EntranceSettings(int i, List<InboxEntranceFunction> list) {
        this.entranceId = i;
        this.functionSettings = list;
    }
}
