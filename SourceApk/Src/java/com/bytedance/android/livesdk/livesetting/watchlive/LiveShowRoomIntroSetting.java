package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02zF;
import X.02zH;
import X.C57060KCn;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey("live_show_room_intro_config")
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveShowRoomIntroSetting {
    public static final LiveShowRoomIntroSetting INSTANCE = new LiveShowRoomIntroSetting();
    public static final LiveShowRoomIntroConfig DEFAULT = new LiveShowRoomIntroConfig(true, 3000, 10000, 5000);
    public static final 02zH config$delegate = 02zF.LIZJ(new C57060KCn());

    public final LiveShowRoomIntroConfig getConfig() {
        return (LiveShowRoomIntroConfig) config$delegate.getValue();
    }

    public final boolean isEnable() {
        return getConfig().enable;
    }
}
