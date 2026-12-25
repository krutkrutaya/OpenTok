package com.bytedance.android.livesdk.broadcast.preview.widget;

import X.04jJ;
import X.06Q7;
import X.0AFA;
import X.0JsW;
import X.0Jwc;
import X.0OGe;
import X.C0HDT;
import X.C194340ifz;
import X.C28850H0y;
import X.C28860H0z;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.GameLivePlayTogetherConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtlivePlayTogetherSchemaSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.TtlivePlayTogetherSchemaV2Setting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewPlayTogetherWidget extends PreviewToolBaseWidget {
    public final int LLJJJIL = 2131860807;

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        if (!0Jwc.LJI()) {
            View view = getView();
            0OGe.LJ(view != null ? view.findViewById(2131402967) : null, "tiktok_live_game_demand_2", "ttlive_ic_play_together.png");
        }
        m0(true);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return 0;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLJJJIL;
    }

    public final void m0(boolean z) {
        LiveMode liveMode;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_play_together_entrance");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.SCREEN_RECORD;
        }
        c28860H0zLIZ.LJJIIZ(0JsW.LIZ(liveMode), "live_type");
        c28860H0zLIZ.LJJIIZ(z ? "show" : "click", "action_type");
        c28860H0zLIZ.LJJIIZ(0, "has_red_dot");
        c28860H0zLIZ.LIZ();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        String creatorSettingSchema;
        LiveMode liveMode;
        GameLivePlayTogetherConfigSetting gameLivePlayTogetherConfigSetting = GameLivePlayTogetherConfigSetting.INSTANCE;
        if (gameLivePlayTogetherConfigSetting.enableV2()) {
            0AFA<Boolean> r1 = C0HDT.C0;
            if (((Boolean) r1.LIZIZ()).booleanValue()) {
                creatorSettingSchema = TtlivePlayTogetherSchemaV2Setting.INSTANCE.getCreatorSettingSchema();
            } else {
                r1.LJFF(Boolean.TRUE);
                creatorSettingSchema = TtlivePlayTogetherSchemaV2Setting.INSTANCE.getCreatorGuideSchema();
            }
        } else {
            0AFA<Boolean> r12 = C0HDT.B0;
            if (((Boolean) r12.LIZIZ()).booleanValue()) {
                creatorSettingSchema = TtlivePlayTogetherSchemaSetting.INSTANCE.getCreatorSettingSchema();
            } else {
                r12.LJFF(Boolean.TRUE);
                creatorSettingSchema = TtlivePlayTogetherSchemaSetting.INSTANCE.getCreatorGuideSchema();
            }
        }
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(creatorSettingSchema).buildUpon().appendQueryParameter("show_entrance", "live_take_page");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.SCREEN_RECORD;
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("live_type", 0JsW.LIZ(liveMode)).appendQueryParameter("use_spark", "1");
        if (gameLivePlayTogetherConfigSetting.enableV2()) {
            builderAppendQueryParameter2.appendQueryParameter("enable_show_board", gameLivePlayTogetherConfigSetting.enableBoard() ? "1" : "0");
            builderAppendQueryParameter2.appendQueryParameter("force_theme_style", "light");
        }
        C194340ifz.LIZ(builderAppendQueryParameter2);
        String string = builderAppendQueryParameter2.build().toString();
        06Q7.LIZIZ("ZHANGYUE", string);
        04jJ.LIZJ(IActionHandlerService.class).handle(view.getContext(), string);
        m0(false);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
