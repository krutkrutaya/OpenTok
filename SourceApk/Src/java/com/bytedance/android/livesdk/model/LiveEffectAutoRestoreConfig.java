package com.bytedance.android.livesdk.model;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveEffectAutoRestoreConfig {

    @03EW("category_key")
    public final String categoryKey;

    @03EW("click_uri")
    public final String clickUri;

    @03EW("content_uri")
    public final String contentUri;

    @03EW("effect_panel")
    public final String effectPanel;

    @03EW("image_path")
    public final String imagePath;

    @03EW("effect_md5")
    public final String md5;

    @03EW("resource_id")
    public final String resourceId;

    public LiveEffectAutoRestoreConfig() {
        this("", "", "", "", "", "", "");
    }

    public LiveEffectAutoRestoreConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.resourceId = str;
        this.categoryKey = str2;
        this.imagePath = str3;
        this.effectPanel = str4;
        this.contentUri = str5;
        this.clickUri = str6;
        this.md5 = str7;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LiveEffectAutoRestoreConfig(resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", categoryKey=");
        sbLIZ.append(this.categoryKey);
        sbLIZ.append(", imagePath=");
        sbLIZ.append(this.imagePath);
        sbLIZ.append(", effectPanel=");
        sbLIZ.append(this.effectPanel);
        sbLIZ.append(", contentUri=");
        sbLIZ.append(this.contentUri);
        sbLIZ.append(", clickUri=");
        sbLIZ.append(this.clickUri);
        sbLIZ.append(", md5=");
        sbLIZ.append(this.md5);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
