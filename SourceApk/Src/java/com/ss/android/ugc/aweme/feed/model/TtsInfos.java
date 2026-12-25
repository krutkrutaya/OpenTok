package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TtsInfos implements Serializable {

    @03EW("bit_rate")
    public Integer bitRate;

    @03EW("format")
    public String format;

    @03EW("lang")
    public String lang;

    @03EW("language_code")
    public String languageCode;

    @03EW("language_id")
    public Long languageId;

    @03EW("play_addr")
    public PlayAddress playAddress;

    @03EW("sub_info")
    public String subInfo;

    @03EW("voice_type")
    public String voiceType;

    @03EW("volume_info")
    public String volumeInfo;

    public TtsInfos() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public TtsInfos(String str, Long l, String str2, String str3, PlayAddress playAddress, String str4, Integer num, String str5, String str6) {
        this.lang = str;
        this.languageId = l;
        this.languageCode = str2;
        this.voiceType = str3;
        this.playAddress = playAddress;
        this.volumeInfo = str4;
        this.bitRate = num;
        this.format = str5;
        this.subInfo = str6;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TtsInfos(lang=");
        sbLIZ.append(this.lang);
        sbLIZ.append(", languageId=");
        sbLIZ.append(this.languageId);
        sbLIZ.append(", languageCode=");
        sbLIZ.append(this.languageCode);
        sbLIZ.append(", voiceType=");
        sbLIZ.append(this.voiceType);
        sbLIZ.append(", playAddress=");
        sbLIZ.append(this.playAddress);
        sbLIZ.append(", volumeInfo=");
        sbLIZ.append(this.volumeInfo);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(", subInfo=");
        sbLIZ.append(this.subInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
