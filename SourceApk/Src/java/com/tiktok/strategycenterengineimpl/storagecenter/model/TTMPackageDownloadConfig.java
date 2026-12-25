package com.tiktok.strategycenterengineimpl.storagecenter.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.google.gson.h;
import com.google.gson.q;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMPackageDownloadConfig {
    public static final TTMPackageDownloadConfig LIZ;

    @03EW("psp_package_download_first_attempt_max_waiting_time")
    public final int pspPackageDownloadMaxWaitingTime;

    @03EW("psp_package_download_retry_delays_seconds")
    public final h pspPackageDownloadRetryDelays;

    @03EW("psp_package_proactive_download_enable")
    public final boolean pspPackageProactiveDownload;

    @03EW("psp_package_metrics_report_sampling_rate")
    public final double pspPackageReportSamplingRate;

    @03EW("psp_package_url_download_enable")
    public final boolean pspPackageUrlDownload;

    static {
        h hVar = new h();
        hVar.LJJ(new q(30));
        hVar.LJJ(new q(120));
        hVar.LJJ(new q(600));
        LIZ = new TTMPackageDownloadConfig(false, false, hVar, 10, 1.0d);
    }

    public TTMPackageDownloadConfig() {
        h hVar = new h();
        hVar.LJJ(new q(30));
        hVar.LJJ(new q(120));
        hVar.LJJ(new q(600));
        this(false, false, hVar, 10, 1.0d);
    }

    public TTMPackageDownloadConfig(boolean z, boolean z2, h hVar, int i, double d) {
        this.pspPackageUrlDownload = z;
        this.pspPackageProactiveDownload = z2;
        this.pspPackageDownloadRetryDelays = hVar;
        this.pspPackageDownloadMaxWaitingTime = i;
        this.pspPackageReportSamplingRate = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTMPackageDownloadConfig)) {
            return false;
        }
        TTMPackageDownloadConfig tTMPackageDownloadConfig = (TTMPackageDownloadConfig) obj;
        return this.pspPackageUrlDownload == tTMPackageDownloadConfig.pspPackageUrlDownload && this.pspPackageProactiveDownload == tTMPackageDownloadConfig.pspPackageProactiveDownload && Intrinsics.LJI(this.pspPackageDownloadRetryDelays, tTMPackageDownloadConfig.pspPackageDownloadRetryDelays) && this.pspPackageDownloadMaxWaitingTime == tTMPackageDownloadConfig.pspPackageDownloadMaxWaitingTime && Double.compare(this.pspPackageReportSamplingRate, tTMPackageDownloadConfig.pspPackageReportSamplingRate) == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final int hashCode() {
        boolean z = this.pspPackageUrlDownload;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        return (((((((r0 * 31) + (this.pspPackageProactiveDownload ? 1 : 0)) * 31) + this.pspPackageDownloadRetryDelays.hashCode()) * 31) + this.pspPackageDownloadMaxWaitingTime) * 31) + 00fM.R2(this.pspPackageReportSamplingRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTMPackageDownloadConfig(pspPackageUrlDownload=");
        sbLIZ.append(this.pspPackageUrlDownload);
        sbLIZ.append(", pspPackageProactiveDownload=");
        sbLIZ.append(this.pspPackageProactiveDownload);
        sbLIZ.append(", pspPackageDownloadRetryDelays=");
        sbLIZ.append(this.pspPackageDownloadRetryDelays);
        sbLIZ.append(", pspPackageDownloadMaxWaitingTime=");
        sbLIZ.append(this.pspPackageDownloadMaxWaitingTime);
        sbLIZ.append(", pspPackageReportSamplingRate=");
        sbLIZ.append(this.pspPackageReportSamplingRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
