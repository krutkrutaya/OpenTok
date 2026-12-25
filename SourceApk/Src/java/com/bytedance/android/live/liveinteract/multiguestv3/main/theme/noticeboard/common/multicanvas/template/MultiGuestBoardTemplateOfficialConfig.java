package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestBoardTemplateOfficialConfig {
    public static final TypeAdapter ADAPTER;

    @C03EW("max_edit_text")
    public long maxEditText;

    @C03EW("render_mill_second_internal")
    public long renderMillSecondInternal;

    @C03EW("tos_mill_second_internal")
    public long tosMillSecondInternal;

    static {
        NormalGson.singleton();
        ADAPTER = new MultiGuestBoardTemplateOfficialConfig_OptTypeAdapter();
    }

    public MultiGuestBoardTemplateOfficialConfig() {
        this(2000L, 500L, 999L);
    }

    public MultiGuestBoardTemplateOfficialConfig(long j, long j2, long j3) {
        this.renderMillSecondInternal = j;
        this.tosMillSecondInternal = j2;
        this.maxEditText = j3;
    }
}
