package defpackage;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoCashierQrCodeConfigModel implements Serializable {
    public static final int $stable = 8;

    @03EW("contact_cs_error_code")
    public final List<String> contactCsErrorCode;

    @03EW("debounce_interval")
    public final Float debounceInterval;

    @03EW("download_image_config")
    public final DownloadImageConfig downloadImageConfig;

    @03EW("pipo_error_code_enabled")
    public final Integer isErrorCodeEnabled;

    @03EW("logo_layout_params")
    public final LogoLayoutParamsModel logoLayoutParams;

    @03EW("max_digit_count")
    public final Integer maxDigitCount;

    @03EW("polling_interval")
    public final Integer pollingInterval;

    @03EW("preload_urls")
    public final List<String> preloadImageUrls;

    public PipoCashierQrCodeConfigModel() {
        this(null, null, null, null, null, null, null, null);
    }

    public PipoCashierQrCodeConfigModel(Integer num, Integer num2, Integer num3, Float f, List<String> list, List<String> list2, LogoLayoutParamsModel logoLayoutParamsModel, DownloadImageConfig downloadImageConfig) {
        this.isErrorCodeEnabled = num;
        this.pollingInterval = num2;
        this.maxDigitCount = num3;
        this.debounceInterval = f;
        this.contactCsErrorCode = list;
        this.preloadImageUrls = list2;
        this.logoLayoutParams = logoLayoutParamsModel;
        this.downloadImageConfig = downloadImageConfig;
    }

    public final List<String> getContactCsErrorCode() {
        return this.contactCsErrorCode;
    }

    public final Float getDebounceInterval() {
        return this.debounceInterval;
    }

    public final DownloadImageConfig getDownloadImageConfig() {
        return this.downloadImageConfig;
    }

    public final LogoLayoutParamsModel getLogoLayoutParams() {
        return this.logoLayoutParams;
    }

    public final Integer getMaxDigitCount() {
        return this.maxDigitCount;
    }

    public final Integer getPollingInterval() {
        return this.pollingInterval;
    }

    public final List<String> getPreloadImageUrls() {
        return this.preloadImageUrls;
    }

    public final Integer isErrorCodeEnabled() {
        return this.isErrorCodeEnabled;
    }
}
