package com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed;

import android.graphics.drawable.Drawable;
import com.heytap.mcssdk.constant.d;
import com.ss.ugc.aweme.creation.base.AlbumBottomActionBarConfigModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class VideoImageMixedInitParam {
    public static final int $stable = 8;
    public final String aiImaginePrompt;
    public final String aiLivePhotoPrompt;
    public final String aigcSureButtonText;
    public final boolean albumRefreshEnabled;
    public final int chooseScene;
    public final Drawable clickableDrawable;
    public final boolean collapseBottomBarWhenEmpty;
    public final boolean forceHideEP;
    public final boolean forceMultiSelectHintStyle;
    public final boolean fromLightRecordTab;
    public final boolean hideDock;
    public final boolean hideSelectedMediaBar;
    public final boolean isAIGCPath;
    public final boolean isEditorProPip;
    public final boolean isEoyContainerCelebration;
    public final boolean isReuseImageEffectTemplateAddPhoto;
    public final boolean isSoundSync;
    public final boolean isUgcTemplate;
    public final Integer maxSelectCount;
    public final AlbumBottomActionBarConfigModel openApiConfig;
    public final boolean showAutoCut;
    public final boolean showAutoPick;
    public final boolean showConfirm;
    public final boolean showEditorPro;
    public final boolean showNextOnly;
    public final Drawable unClickableDrawable;
    public final boolean useBottomMultiSelect;
    public final boolean useRefreshDarkColors;
    public final boolean useTopMultiSelect;

    public VideoImageMixedInitParam(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, Drawable drawable, Drawable drawable2, boolean z9, int i, boolean z10, boolean z11, String str2, String str3, Integer num, boolean z12, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21) {
        this.showAutoCut = z;
        this.showEditorPro = z2;
        this.isSoundSync = z3;
        this.isUgcTemplate = z4;
        this.isEditorProPip = z5;
        this.isAIGCPath = z6;
        this.hideDock = z7;
        this.isReuseImageEffectTemplateAddPhoto = z8;
        this.aigcSureButtonText = str;
        this.clickableDrawable = drawable;
        this.unClickableDrawable = drawable2;
        this.showConfirm = z9;
        this.chooseScene = i;
        this.showNextOnly = z10;
        this.forceHideEP = z11;
        this.aiLivePhotoPrompt = str2;
        this.aiImaginePrompt = str3;
        this.maxSelectCount = num;
        this.hideSelectedMediaBar = z12;
        this.openApiConfig = albumBottomActionBarConfigModel;
        this.showAutoPick = z13;
        this.fromLightRecordTab = z14;
        this.forceMultiSelectHintStyle = z15;
        this.useTopMultiSelect = z16;
        this.useBottomMultiSelect = z17;
        this.collapseBottomBarWhenEmpty = z18;
        this.albumRefreshEnabled = z19;
        this.useRefreshDarkColors = z20;
        this.isEoyContainerCelebration = z21;
    }

    public /* synthetic */ VideoImageMixedInitParam(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, Drawable drawable, Drawable drawable2, boolean z9, int i, boolean z10, boolean z11, String str2, String str3, Integer num, boolean z12, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? false : z3, (i2 & 8) != 0 ? false : z4, (i2 & 16) != 0 ? false : z5, (i2 & 32) != 0 ? false : z6, (i2 & 64) != 0 ? false : z7, (i2 & 128) != 0 ? false : z8, (i2 & 256) != 0 ? null : str, (i2 & 512) != 0 ? null : drawable, (i2 & 1024) != 0 ? null : drawable2, (i2 & 2048) != 0 ? false : z9, (i2 & d.a.a) != 0 ? 0 : i, (i2 & 8192) != 0 ? false : z10, (i2 & 16384) != 0 ? false : z11, (32768 & i2) != 0 ? null : str2, (65536 & i2) != 0 ? null : str3, (131072 & i2) == 0 ? num : null, (262144 & i2) != 0 ? false : z12, albumBottomActionBarConfigModel, (1048576 & i2) != 0 ? false : z13, (2097152 & i2) != 0 ? false : z14, (4194304 & i2) != 0 ? false : z15, (8388608 & i2) != 0 ? false : z16, (16777216 & i2) != 0 ? false : z17, (33554432 & i2) != 0 ? false : z18, (67108864 & i2) != 0 ? false : z19, (134217728 & i2) != 0 ? false : z20, (i2 & 268435456) != 0 ? false : z21);
    }

    public final VideoImageMixedInitParam copy(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, String str, Drawable drawable, Drawable drawable2, boolean z9, int i, boolean z10, boolean z11, String str2, String str3, Integer num, boolean z12, AlbumBottomActionBarConfigModel albumBottomActionBarConfigModel, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21) {
        return new VideoImageMixedInitParam(z, z2, z3, z4, z5, z6, z7, z8, str, drawable, drawable2, z9, i, z10, z11, str2, str3, num, z12, albumBottomActionBarConfigModel, z13, z14, z15, z16, z17, z18, z19, z20, z21);
    }

    public final boolean isAIGCPath() {
        return this.isAIGCPath;
    }

    public final boolean isEditorProPip() {
        return this.isEditorProPip;
    }

    public final boolean isEoyContainerCelebration() {
        return this.isEoyContainerCelebration;
    }

    public final boolean isReuseImageEffectTemplateAddPhoto() {
        return this.isReuseImageEffectTemplateAddPhoto;
    }

    public final boolean isSoundSync() {
        return this.isSoundSync;
    }

    public final boolean isUgcTemplate() {
        return this.isUgcTemplate;
    }
}
