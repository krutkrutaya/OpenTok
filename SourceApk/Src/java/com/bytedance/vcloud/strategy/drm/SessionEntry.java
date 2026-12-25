package com.bytedance.vcloud.strategy.drm;

import X.02y4;
import android.media.MediaCrypto;
import android.media.MediaDrm;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SessionEntry {
    public MediaCrypto mediaCrypto;
    public MediaDrm mediaDrm;
    public final String pssh;
    public String securityLevel;
    public byte[] sessionId;
    public long sessionVersion;
    public final String streamName;
    public int widevineCode;
    public long licenseDurationRemainingMs = -1;
    public long playbackDurationRemainingMs = -1;
    public long licenseExpireAtMs = -1;
    public int drmUsePreload = -1;

    public SessionEntry(String str, String str2) {
        this.streamName = str;
        this.pssh = str2;
    }

    public boolean isValid() {
        byte[] bArr;
        return (this.mediaDrm == null || (bArr = this.sessionId) == null || bArr.length <= 0 || this.mediaCrypto == null) ? false : true;
    }

    public SessionEntry snapshot(int i) {
        SessionEntry sessionEntry = new SessionEntry(this.streamName, this.pssh);
        sessionEntry.mediaDrm = this.mediaDrm;
        sessionEntry.sessionId = this.sessionId;
        sessionEntry.mediaCrypto = this.mediaCrypto;
        sessionEntry.securityLevel = this.securityLevel;
        sessionEntry.widevineCode = this.widevineCode;
        sessionEntry.sessionVersion = this.sessionVersion;
        sessionEntry.licenseDurationRemainingMs = this.licenseDurationRemainingMs;
        sessionEntry.playbackDurationRemainingMs = this.playbackDurationRemainingMs;
        sessionEntry.licenseExpireAtMs = this.licenseExpireAtMs;
        sessionEntry.drmUsePreload = i;
        return sessionEntry;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionEntry{streamName=");
        sbLIZ.append(this.streamName);
        sbLIZ.append(", pssh=");
        sbLIZ.append(this.pssh);
        sbLIZ.append(", sessionId=");
        sbLIZ.append(PsshUtils.bytesToHex(this.sessionId));
        sbLIZ.append(", mediaDrm=");
        sbLIZ.append(PsshUtils.identityOf(this.mediaDrm));
        sbLIZ.append(", mediaCrypto=");
        sbLIZ.append(PsshUtils.identityOf(this.mediaCrypto));
        sbLIZ.append(", securityLevel=");
        sbLIZ.append(this.securityLevel);
        sbLIZ.append(", widevineCode=");
        sbLIZ.append(this.widevineCode);
        sbLIZ.append(", sessionVersion=");
        sbLIZ.append(this.sessionVersion);
        sbLIZ.append(", licenseDurationRemainingMs=");
        sbLIZ.append(this.licenseDurationRemainingMs);
        sbLIZ.append(", playbackDurationRemainingMs=");
        sbLIZ.append(this.playbackDurationRemainingMs);
        sbLIZ.append(", licenseExpireAtMs=");
        sbLIZ.append(this.licenseExpireAtMs);
        sbLIZ.append(", drmUsePreload=");
        sbLIZ.append(this.drmUsePreload);
        sbLIZ.append(", isValid=");
        sbLIZ.append(isValid());
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}
