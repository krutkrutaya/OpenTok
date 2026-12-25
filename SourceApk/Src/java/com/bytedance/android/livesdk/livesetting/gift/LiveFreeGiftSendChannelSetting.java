package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import X.04jJ;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("live_gift_enable_free_gift_with_channel")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LiveFreeGiftSendChannelSetting {
    public static final HashMap<String, Boolean> DEFAULT;
    public static final LiveFreeGiftSendChannelSetting INSTANCE = new LiveFreeGiftSendChannelSetting();

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT = 02y9.LJIIIZ(new Pair[]{new Pair("local_test", Boolean.TRUE), new Pair("lark_inhouse", bool), new Pair("google_play", bool)});
    }

    private final Map<String, Boolean> getValue() {
        try {
            Map<String, Boolean> map = (Map) SettingsManager.INSTANCE.getValueSafely(LiveFreeGiftSendChannelSetting.class);
            return map == null ? DEFAULT : map;
        } catch (Throwable unused) {
            return DEFAULT;
        }
    }

    public final boolean canFreeSendInCurrentChannel() {
        try {
            return Intrinsics.LJI(getValue().get(04jJ.LIZJ(IHostAppContext.class).getChannel()), Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public final HashMap<String, Boolean> getDEFAULT() {
        return DEFAULT;
    }
}
