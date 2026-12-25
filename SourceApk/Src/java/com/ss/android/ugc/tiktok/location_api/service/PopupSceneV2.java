package com.ss.android.ugc.tiktok.location_api.service;

import X.03EW;
import com.bytedance.scene.Scene;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupSceneV2 {

    @03EW("hidden_popup_title")
    public final int hidePopupTitle;

    @03EW("open_settings_text")
    public final String openSettingsText;

    @03EW("open_settings_title_text")
    public final String openSettingsTitleText;

    @03EW("popup_text")
    public final String popupText;

    @03EW("popup_ui_type")
    public final int popupUIType;

    @03EW(Scene.SCENE_SERVICE)
    public final String scene;

    @03EW("show_open_settings")
    public final int showOpenSetting;

    @03EW("show_preinstructions")
    public final int showPreInstruction;

    public PopupSceneV2(String str, int i, int i2, int i3, String str2, String str3, String str4, int i4) {
        this.scene = str;
        this.showPreInstruction = i;
        this.popupUIType = i2;
        this.showOpenSetting = i3;
        this.popupText = str2;
        this.openSettingsText = str3;
        this.openSettingsTitleText = str4;
        this.hidePopupTitle = i4;
    }
}
