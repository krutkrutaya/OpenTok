package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestWatermarkReportConfigSetting;

/* renamed from: X.1Kjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C227321Kjc {
    public long LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final boolean LJFF;

    public C227321Kjc() {
        MultiGuestWatermarkReportConfigSetting multiGuestWatermarkReportConfigSetting = MultiGuestWatermarkReportConfigSetting.INSTANCE;
        this.LIZLLL = multiGuestWatermarkReportConfigSetting.getSettingValue().thresholdOfTimes;
        this.LJ = multiGuestWatermarkReportConfigSetting.getSettingValue().thresholdOfDiffInMS;
        this.LJFF = multiGuestWatermarkReportConfigSetting.getSettingValue().enabled;
    }
}
