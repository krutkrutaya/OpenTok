package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SparkLiteLynxThreadConfig {

    @03EW("enable_general_double_switch")
    public List<String> doubleSwitchRenderList;

    @03EW("enable_transfer_switch_to_engine")
    public boolean enableTransferSwitchToEngineAfterRender;

    @03EW("enable_transfer_switch_to_main")
    public boolean enableTransferSwitchToMainBeforeRender;

    @03EW("disable_general_switch_to_engine_list")
    public List<String> switchToEngineAfterRenderBlackList;

    @03EW("enable_general_switch_to_engine_list")
    public List<String> switchToEngineAfterRenderWhiteList;

    @03EW("disable_general_switch_to_main_list")
    public List<String> switchToMainBeforeRenderBlackList;

    @03EW("enable_general_switch_to_main_list")
    public List<String> switchToMainBeforeRenderList;

    public SparkLiteLynxThreadConfig() {
        03FD r0 = 03FD.INSTANCE;
        this.switchToMainBeforeRenderList = r0;
        this.switchToEngineAfterRenderWhiteList = r0;
        this.doubleSwitchRenderList = r0;
        this.switchToEngineAfterRenderBlackList = r0;
        this.switchToMainBeforeRenderBlackList = r0;
    }
}
