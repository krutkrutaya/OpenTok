package com.ss.android.ugc.aweme.image.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditCoverOptPublishConfig {

    @03EW("enable_click_preview_area")
    public final boolean enableClickPreviewArea;

    @03EW("enable_cover_crop")
    public final boolean enableCoverCrop;

    @03EW("enable_edit_cover_in_preview")
    public final boolean enableEditCoverInPreview;

    @03EW("enable_other_opt")
    public final boolean enableOtherOpt;

    @03EW("enable_preview_cover")
    public final boolean enablePreviewCover;

    @03EW("enable_upload_cover")
    public final boolean enableUploadCover;

    public EditCoverOptPublishConfig() {
        this(false, false, false, false, false, false);
    }

    public EditCoverOptPublishConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.enableUploadCover = z;
        this.enablePreviewCover = z2;
        this.enableEditCoverInPreview = z3;
        this.enableCoverCrop = z4;
        this.enableClickPreviewArea = z5;
        this.enableOtherOpt = z6;
    }
}
