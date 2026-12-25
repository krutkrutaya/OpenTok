package com.ss.android.ugc.aweme.tako.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class WeakNetworkOptPhase2MsgSendConfig {

    @03EW("img_pre_upload_enable")
    public final boolean imgPreUploadEnable;

    @03EW("img_restore_opt")
    public final boolean imgRestoreOpt;

    @03EW("img_upload_ui_opt")
    public final boolean imgUploadUiOpt;

    @03EW("loading_opt")
    public final boolean loadingOpt;

    @03EW("msg_send_failed_alert_opt")
    public final boolean msgSendFailedAlertOpt;

    @03EW("msg_send_failed_ui_opt")
    public final boolean msgSendFailedUiOpt;

    public WeakNetworkOptPhase2MsgSendConfig() {
        this(false, false, false, false, false, false);
    }

    public WeakNetworkOptPhase2MsgSendConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.imgPreUploadEnable = z;
        this.imgUploadUiOpt = z2;
        this.msgSendFailedUiOpt = z3;
        this.msgSendFailedAlertOpt = z4;
        this.imgRestoreOpt = z5;
        this.loadingOpt = z6;
    }
}
