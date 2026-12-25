package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class TextHeaderMockConfig {
    public static final TypeAdapter ADAPTER = new TextHeaderMockConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("data_mock")
    public boolean dataMock;

    @C03EW("font_mock")
    public boolean fontMock;

    @C03EW("key_board_mock")
    public boolean keyBoardMock;

    @C03EW("remove_guide_limit")
    public boolean removeGuideLimit;

    public TextHeaderMockConfig() {
        this(false, false, false, false);
    }

    public TextHeaderMockConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.dataMock = z;
        this.removeGuideLimit = z2;
        this.fontMock = z3;
        this.keyBoardMock = z4;
    }
}
