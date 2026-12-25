package com.bytedance.android.livesdk.livesetting.hybrid;

import X.C03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "tiktok_live_lynx_dynamic_pb_definition")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDynamicPbDefinitionSetting {
    public static final LiveDynamicPbDefinitionSetting INSTANCE = new LiveDynamicPbDefinitionSetting();
    public static final PbDefinitionItem[] DEFAULT = new PbDefinitionItem[0];

    public static final class PbDefinitionItem {
        public static final TypeAdapter ADAPTER;

        @C03EW("channel")
        public String channel;

        @C03EW("definition_url")
        public String url;

        static {
            NormalGson.singleton();
            ADAPTER = new LiveDynamicPbDefinitionSetting_PbDefinitionItem_OptTypeAdapter();
        }

        public PbDefinitionItem() {
            this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }

        public PbDefinitionItem(String str, String str2) {
            this.channel = str;
            this.url = str2;
        }
    }

    public static final PbDefinitionItem[] getValue() {
        return (PbDefinitionItem[]) SettingsManager.INSTANCE.getValueSafely(LiveDynamicPbDefinitionSetting.class);
    }
}
