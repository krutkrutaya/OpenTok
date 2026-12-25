package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@SettingsKey("mix_stream_audio")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicMixStreamAudioParamsSetting {
    public static final LinkMicMixStreamAudioParamsSetting INSTANCE = new LinkMicMixStreamAudioParamsSetting();
    public static final LinkMicMixStreamAudioParams DEFAULT = new LinkMicMixStreamAudioParams(-1, -1, -1, _UrlKt.FRAGMENT_ENCODE_SET);

    public final LinkMicMixStreamAudioParams getValue() {
        LinkMicMixStreamAudioParams linkMicMixStreamAudioParams = (LinkMicMixStreamAudioParams) SettingsManager.INSTANCE.getValueSafely(LinkMicMixStreamAudioParamsSetting.class);
        return linkMicMixStreamAudioParams == null ? DEFAULT : linkMicMixStreamAudioParams;
    }
}
