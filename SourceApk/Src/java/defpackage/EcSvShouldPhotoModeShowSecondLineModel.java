package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EcSvShouldPhotoModeShowSecondLineModel {

    @03EW("ec_photo_metadata_api_call_delay_sec")
    public final int delayCallSec;

    @03EW("ec_photo_anchor_show_subtitle_delay")
    public final int delayShowSubtitle;

    @03EW("enable")
    public final boolean enable;

    public EcSvShouldPhotoModeShowSecondLineModel() {
        this(2, 1, false);
    }

    public EcSvShouldPhotoModeShowSecondLineModel(int i, int i2, boolean z) {
        this.delayShowSubtitle = i;
        this.delayCallSec = i2;
        this.enable = z;
    }
}
