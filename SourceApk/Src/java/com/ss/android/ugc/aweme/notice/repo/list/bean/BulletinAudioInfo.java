package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BulletinAudioInfo {

    @03EW("backup_url")
    public final String backupUrl;

    @03EW("bitrate")
    public final long bitrate;

    @03EW("duration")
    public final long duration;

    @03EW("expire_time")
    public final long expireTime;

    @03EW("format")
    public final String format;

    @03EW("main_url")
    public final String mainUrl;

    @03EW("vid")
    public final String vid;

    @03EW("waveform")
    public final List<Float> waveform;

    public BulletinAudioInfo() {
        this("", "", "", 0L, "", 0L, 0L, null);
    }

    public BulletinAudioInfo(String str, String str2, String str3, long j, String str4, long j2, long j3, List<Float> list) {
        this.vid = str;
        this.mainUrl = str2;
        this.backupUrl = str3;
        this.expireTime = j;
        this.format = str4;
        this.duration = j2;
        this.bitrate = j3;
        this.waveform = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinAudioInfo)) {
            return false;
        }
        BulletinAudioInfo bulletinAudioInfo = (BulletinAudioInfo) obj;
        return Intrinsics.LJI(this.vid, bulletinAudioInfo.vid) && Intrinsics.LJI(this.mainUrl, bulletinAudioInfo.mainUrl) && Intrinsics.LJI(this.backupUrl, bulletinAudioInfo.backupUrl) && this.expireTime == bulletinAudioInfo.expireTime && Intrinsics.LJI(this.format, bulletinAudioInfo.format) && this.duration == bulletinAudioInfo.duration && this.bitrate == bulletinAudioInfo.bitrate && Intrinsics.LJI(this.waveform, bulletinAudioInfo.waveform);
    }

    public int hashCode() {
        int iHashCode = ((((((((((((this.vid.hashCode() * 31) + this.mainUrl.hashCode()) * 31) + this.backupUrl.hashCode()) * 31) + 00fM.S2(this.expireTime)) * 31) + this.format.hashCode()) * 31) + 00fM.S2(this.duration)) * 31) + 00fM.S2(this.bitrate)) * 31;
        List<Float> list = this.waveform;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinAudioInfo(vid=");
        sbLIZ.append(this.vid);
        sbLIZ.append(", mainUrl=");
        sbLIZ.append(this.mainUrl);
        sbLIZ.append(", backupUrl=");
        sbLIZ.append(this.backupUrl);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.expireTime);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.bitrate);
        sbLIZ.append(", waveform=");
        sbLIZ.append(this.waveform);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
