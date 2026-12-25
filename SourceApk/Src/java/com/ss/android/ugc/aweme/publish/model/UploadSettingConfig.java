package com.ss.android.ugc.aweme.publish.model;

import X.02y4;
import X.03EW;
import X.03jB;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class UploadSettingConfig extends 03jB {

    @03EW("dns_back_type")
    public int dnsBackType;

    @03EW("dns_main_type")
    public int dnsMainType;

    @03EW("enable_pre_upload")
    public int enablePreUpload;

    @03EW("pre_upload_encryption_mode")
    public int preUploadEncryptionMode;

    @03EW("publish_close_client_watermark")
    public int publishCloseClientWatermark = 1;

    @03EW("sw_encode_score")
    public float swEncodeScore = -1.0f;

    @03EW("hw_encode_score")
    public float hwEncodeScore = -1.0f;

    @03EW("dns_version")
    public int dnsVersion = -1;

    @03EW("dns_backup_used_delay_time")
    public int dnsBackupUsedDelayTime = 2;

    @03EW("dns_expired_time")
    public int dnsExpiredTime = 60;

    @03EW("dns_own_server")
    public String dnsOwnServer = "";

    @03EW("dns_google_server")
    public String dnsGoogleServer = "dns.google.com";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadSettingConfig{publishCloseClientWatermark(server)=");
        sbLIZ.append(this.publishCloseClientWatermark);
        sbLIZ.append(", enablePreUpload=");
        sbLIZ.append(this.enablePreUpload);
        sbLIZ.append(", preUploadEncryptionMode=");
        sbLIZ.append(this.preUploadEncryptionMode);
        sbLIZ.append(", swEncodeScore=");
        sbLIZ.append(this.swEncodeScore);
        sbLIZ.append(", hwEncodeScore=");
        sbLIZ.append(this.hwEncodeScore);
        sbLIZ.append(", dnsVersion=");
        sbLIZ.append(this.dnsVersion);
        sbLIZ.append(", dnsMainType=");
        sbLIZ.append(this.dnsMainType);
        sbLIZ.append(", dnsBackType=");
        sbLIZ.append(this.dnsBackType);
        sbLIZ.append(", dnsBackupUsedDelayTime=");
        sbLIZ.append(this.dnsBackupUsedDelayTime);
        sbLIZ.append(", dnsExpiredTime=");
        sbLIZ.append(this.dnsExpiredTime);
        sbLIZ.append(", dnsOwnServer='");
        sbLIZ.append(this.dnsOwnServer);
        sbLIZ.append('\'');
        sbLIZ.append(", dnsGoogleServer='");
        sbLIZ.append(this.dnsGoogleServer);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
