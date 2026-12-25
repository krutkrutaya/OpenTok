package com.ss.android.ugc.aweme.image.componentload;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImageEditDeferFixConfig {

    @03EW("defer_active_friends")
    public final Boolean deferActiveFriends;

    @03EW("defer_collage")
    public final Boolean deferCollage;

    @03EW("defer_crop")
    public final Boolean deferCrop;

    @03EW("defer_filter")
    public final Boolean deferFilter;

    @03EW("defer_music")
    public final Boolean deferMusic;

    @03EW("defer_on_this_day")
    public final Boolean deferOnThisDay;

    @03EW("defer_photo_assistant")
    public final Boolean deferPhotoAssistant;

    @03EW("defer_photo_template")
    public final Boolean deferPhotoTemplate;

    @03EW("defer_toolbar")
    public final Boolean deferToolbar;

    @03EW("enable_fix")
    public final Boolean enableFix;

    /* JADX WARN: Illegal instructions before constructor call */
    public ImageEditDeferFixConfig() {
        Boolean bool = Boolean.FALSE;
        Boolean bool2 = Boolean.TRUE;
        this(bool, bool2, bool, bool2, bool2, bool2, bool2, bool2, bool, bool);
    }

    public ImageEditDeferFixConfig(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10) {
        this.enableFix = bool;
        this.deferToolbar = bool2;
        this.deferMusic = bool3;
        this.deferFilter = bool4;
        this.deferPhotoTemplate = bool5;
        this.deferCollage = bool6;
        this.deferCrop = bool7;
        this.deferPhotoAssistant = bool8;
        this.deferOnThisDay = bool9;
        this.deferActiveFriends = bool10;
    }
}
