package com.bytedance.android.livesdk.broadcast.preview.widget.startlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GoLiveOptVerifySchemaSettingAdapter_OptTypeAdapter extends TypeAdapter<GoLiveOptVerifySchemaSettingAdapter> {
    public final Object read(03FC r4) {
        GoLiveOptVerifySchemaSettingAdapter goLiveOptVerifySchemaSettingAdapter = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            goLiveOptVerifySchemaSettingAdapter = new GoLiveOptVerifySchemaSettingAdapter("aweme://webview_popup/?container_bg_color_dark=000000&container_bg_color_light=FFFFFF&disable_outside_click_close=0&enable_pull_down_close=1&enable_relative_calculation=1&gravity=bottom&height=300&keyboard_adjust=2&keyboard_compat=1&landscape_gravity=bottom&landscape_height=300&landscape_width=100%25&min_margin_top=10%25&radius=12&show_mask=1", "url=https%3A%2F%2Finapp.tiktokv.com%2Fucenter_web%2Fidv_core%2Fwallet%3Fpassport_ticket%3Ddefault_1p_bind_scene%26page%3Dpublish%26use_spark%3D1%26view%3Dmobile_only");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "pre_fix")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        goLiveOptVerifySchemaSettingAdapter.preFix = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "origin_url")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    goLiveOptVerifySchemaSettingAdapter.originUrl = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return goLiveOptVerifySchemaSettingAdapter;
    }

    public final void write(03qO r2, Object obj) {
        GoLiveOptVerifySchemaSettingAdapter goLiveOptVerifySchemaSettingAdapter = (GoLiveOptVerifySchemaSettingAdapter) obj;
        if (goLiveOptVerifySchemaSettingAdapter == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("pre_fix");
        r2.LJJIJL(goLiveOptVerifySchemaSettingAdapter.preFix);
        r2.LJJIFFI("origin_url");
        r2.LJJIJL(goLiveOptVerifySchemaSettingAdapter.originUrl);
        r2.LJII();
    }
}
