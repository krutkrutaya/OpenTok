package com.ss.android.ugc.aweme.opensdk.contants;

import X.00fM;
import X.03EW;
import android.os.Bundle;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class OPSDK$GreenScreenKitConfig implements Serializable {

    @03EW("green_screen_kit_audio_path")
    public String audioPath;

    @03EW("green_screen_kit_effect_id")
    public String effectId;

    @03EW("green_screen_kit_hide_image_picker")
    public boolean hideImagePicker;

    @03EW("green_screen_kit_image_path")
    public String imagePath;

    @03EW("share_from_green_screen_kit")
    public boolean shareFromGSK;

    @03EW("green_screen_kit_video_path")
    public String videoPath;

    public OPSDK$GreenScreenKitConfig() {
        this(true, null, null, null, null, false);
    }

    public OPSDK$GreenScreenKitConfig(boolean z) {
        this(z, null, null, null, null, false);
    }

    public OPSDK$GreenScreenKitConfig(boolean z, String str) {
        this(z, str, null, null, null, false);
    }

    public OPSDK$GreenScreenKitConfig(boolean z, String str, String str2) {
        this(z, str, str2, null, null, false);
    }

    public OPSDK$GreenScreenKitConfig(boolean z, String str, String str2, String str3) {
        this(z, str, str2, str3, null, false);
    }

    public OPSDK$GreenScreenKitConfig(boolean z, String str, String str2, String str3, String str4) {
        this(z, str, str2, str3, str4, false);
    }

    public OPSDK$GreenScreenKitConfig(boolean z, String str, String str2, String str3, String str4, boolean z2) {
        this.shareFromGSK = z;
        this.effectId = str;
        this.videoPath = str2;
        this.audioPath = str3;
        this.imagePath = str4;
        this.hideImagePicker = z2;
    }

    public final void setAudioPath(String str) {
        this.audioPath = str;
    }

    public final void setEffectId(String str) {
        this.effectId = str;
    }

    public final void setHideImagePicker(boolean z) {
        this.hideImagePicker = z;
    }

    public final void setImagePath(String str) {
        this.imagePath = str;
    }

    public final void setShareFromGSK(boolean z) {
        this.shareFromGSK = z;
    }

    public final void setVideoPath(String str) {
        this.videoPath = str;
    }

    public final Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putBoolean("share_from_green_screen_kit", this.shareFromGSK);
        00fM.LJJIL("green_screen_kit_effect_id", this.effectId, bundle);
        00fM.LJJIL("green_screen_kit_video_path", this.videoPath, bundle);
        00fM.LJJIL("green_screen_kit_image_path", this.imagePath, bundle);
        00fM.LJJIL("green_screen_kit_audio_path", this.audioPath, bundle);
        bundle.putBoolean("green_screen_kit_hide_image_picker", this.hideImagePicker);
        return bundle;
    }
}
