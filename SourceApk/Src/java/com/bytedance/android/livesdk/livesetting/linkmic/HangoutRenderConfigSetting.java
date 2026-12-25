package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y8;
import X.02y9;
import X.AnonymousClass0304;
import X.C03FD;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "hangout_render_config")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class HangoutRenderConfigSetting {
    public static final HangoutRenderConfigSetting INSTANCE = new HangoutRenderConfigSetting();
    public static final HangoutRenderConfig DEFAULT = new HangoutRenderConfig(AnonymousClass0304.LJIIJJI(new HangoutRenderSection("skylight_module", "skylight", new HangoutRenderLayoutInfo(new HangoutRenderSectionLayout("fixed_height", 127.0f, 0.0f, new HangoutRenderEdgeInset(12.0f, 0.0f, 16.0f, 0.0f), 0.0f, 0.0f), 02y9.LJII()), C03FD.INSTANCE), new HangoutRenderSection("play_module", "play", new HangoutRenderLayoutInfo(new HangoutRenderSectionLayout("fixed_height", 80.0f, 0.0f, new HangoutRenderEdgeInset(0.0f, 16.0f, 16.0f, 16.0f), 0.0f, 0.0f), 02y8.LJ(new Pair("1", new HangoutRenderItemLayout("row_center", new HangoutRenderItemLocation(0.0f, 0.0f, 1.0f, 1.0f, 0), 26.0f)))), Collections.singletonList(new HangoutRenderItem("random_chat", "ttlive_hangoutMulti_randomChat_topicName", "#FFFFFF", "ttlive_hangoutMulti_join_btn", "#FFFFFF", "#FFFFFF21", new HangoutRenderImage((List) null, (String) null, 0, 0, (String) null, 0, (String) null, false, KotlinVersion.MAX_COMPONENT_VALUE, (DefaultConstructorMarker) null), 10, "#598CF3", _UrlKt.FRAGMENT_ENCODE_SET, new HangoutRenderImage(Collections.singletonList("https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/fe4da0f617be0005022c739c6dff488e.png~tplv-0gv1ynv35u-image.image"), (String) null, 0, 0, (String) null, 0, (String) null, false, 254, (DefaultConstructorMarker) null), new HangoutRenderImage(Collections.singletonList("https://p16-linkmic-img.tiktokcdn-us.com/tos-alisg-i-0gv1ynv35u-sg/0abafbcf8e456e6498795b01499f6de6.png~tplv-0gv1ynv35u-image.image"), (String) null, 0, 0, (String) null, 0, (String) null, false, 254, (DefaultConstructorMarker) null), new HangoutRenderClickAction(1, "hangout_mg_agg_playlabel_random_chat", _UrlKt.FRAGMENT_ENCODE_SET, 0, 1), null)))));

    public final String getJsonString() {
        return GsonProtectorUtils.toJson(NormalGson.singleton(), getValue());
    }

    public final HangoutRenderConfig getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        HangoutRenderConfig hangoutRenderConfig = DEFAULT;
        HangoutRenderConfig hangoutRenderConfig2 = (HangoutRenderConfig) settingsManager.getValueSafely("hangout_render_config", hangoutRenderConfig);
        return hangoutRenderConfig2 != null ? hangoutRenderConfig2 : hangoutRenderConfig;
    }
}
