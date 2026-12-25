package com.bytedance.pipo.ttpay.ab;

import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoQrCodeTransferConfigModel {

    @03EW("biz_merchant_id")
    public final String bizMerchantId;

    @03EW("defer_result_page_polling_enter_from_list")
    public final List<String> deferResultPagePollingEnterFromList;

    @03EW("host")
    public final String host;

    @03EW("intercept_enabled")
    public final Boolean interceptEnabled;

    @03EW("intercept_requires_experiment")
    public final Boolean interceptRequiresExperiment;

    @03EW("memo_max_length")
    public final int memoMaxLength;

    @03EW("merchant_id")
    public final String merchantId;

    @03EW("new_host")
    public final String newHost;

    @03EW("path")
    public final String path;

    @03EW("polling_interval")
    public final long pollingIntervalSeconds;

    @03EW("polling_max_times")
    public final int pollingMaxTimes;

    @03EW("profiles")
    public final List<PipoQrCodeTransferProfile> profiles;

    @03EW("receive_scene_code")
    public final String receiveSceneCode;

    @03EW("scan_scene_code")
    public final String scanSceneCode;

    @03EW("source_blacklist")
    public final List<String> sourceBlacklist;

    @03EW("transfer_nav_logo")
    public final TransferNavLogo transferNavLogo;

    @03EW("use_new_scan_instruction")
    public final Boolean useNewScanInstruction;

    public PipoQrCodeTransferConfigModel() {
        this(null, null, null, null, null, null, null, null, 0, null, 0L, 0, null, null, null, null, null, 131071, null);
    }

    public PipoQrCodeTransferConfigModel(String str, List<String> list, String str2, String str3, String str4, String str5, Boolean bool, String str6, int i, String str7, long j, int i2, List<PipoQrCodeTransferProfile> list2, List<String> list3, TransferNavLogo transferNavLogo, Boolean bool2, Boolean bool3) {
        this.bizMerchantId = str;
        this.deferResultPagePollingEnterFromList = list;
        this.host = str2;
        this.newHost = str3;
        this.scanSceneCode = str4;
        this.receiveSceneCode = str5;
        this.interceptEnabled = bool;
        this.merchantId = str6;
        this.memoMaxLength = i;
        this.path = str7;
        this.pollingIntervalSeconds = j;
        this.pollingMaxTimes = i2;
        this.profiles = list2;
        this.sourceBlacklist = list3;
        this.transferNavLogo = transferNavLogo;
        this.useNewScanInstruction = bool2;
        this.interceptRequiresExperiment = bool3;
    }

    public PipoQrCodeTransferConfigModel(String str, List list, String str2, String str3, String str4, String str5, Boolean bool, String str6, int i, String str7, long j, int i2, List list2, List list3, TransferNavLogo transferNavLogo, Boolean bool2, Boolean bool3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? null : str, (i3 & 2) != 0 ? Collections.singletonList("DM_PLUS_PANEL") : list, (i3 & 4) != 0 ? null : str2, (i3 & 8) != 0 ? null : str3, (i3 & 16) != 0 ? null : str4, (i3 & 32) != 0 ? null : str5, (i3 & 64) != 0 ? null : bool, (i3 & 128) != 0 ? null : str6, (i3 & 256) != 0 ? 210 : i, (i3 & 512) != 0 ? null : str7, (i3 & 1024) != 0 ? 3L : j, (i3 & 2048) != 0 ? 10 : i2, (i3 & 4096) != 0 ? null : list2, (i3 & 8192) != 0 ? null : list3, (i3 & 16384) != 0 ? null : transferNavLogo, (32768 & i3) != 0 ? Boolean.TRUE : bool2, (i3 & 65536) != 0 ? Boolean.TRUE : bool3);
    }
}
