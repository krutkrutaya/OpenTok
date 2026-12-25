package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.03aJ;
import X.05cC;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class VideoUrlModel extends UrlModel {
    public static final long serialVersionUID = 4566748102483196885L;
    public float aspectRatio;
    public List<BitrateAudioStruct> audioBitrate;

    @03EW("bit_rate")
    public List<BitRate> bitRateList;

    @03EW("cdn_url_expired")
    public long cdnUrlExpired;
    public int codecType;
    public long createTime = SystemClock.elapsedRealtime();

    @03EW("mDashVideoId")
    public String dashVideoId;

    @03EW("mDashVideoModelMap")
    public Map<String, ? extends Object> dashVideoModelMap;

    @03EW("mDashVideoModelString")
    public String dashVideoModelStr;
    public String didProfileLabels;

    @03EW("duration")
    public double duration;

    @03EW("file_cs")
    public String fileCheckSum;
    public String format;
    public Boolean hasDashBitrate;
    public transient 05cC hitBitrate;
    public BitrateAudioStruct hitDashAudioBitrate;
    public BitRate hitDashVideoBitrate;

    @03EW("mVr")
    public boolean isVr;
    public boolean mIsTranslatedVideo;
    public String meta;

    @03EW("feed_born_time")
    public long pb2AwemeMillis;
    public String ratio;
    public String ratioUri;
    public String sourceId;
    public String vidProfileLabels;
    public String videoAdTag;
    public static final Companion Companion = new Companion();
    public static final 02zH<IPlayAddrUrlKeyService> urlKeyService$delegate = 02zF.LIZIZ(02yg.PUBLICATION, new VideoUrlModel$Companion$urlKeyService$2());

    public static final class Companion {
        public final IPlayAddrUrlKeyService getUrlKeyService() {
            return (IPlayAddrUrlKeyService) VideoUrlModel.urlKeyService$delegate.getValue();
        }
    }

    private final void calculateHasDashBitrate() {
        if (03aJ.LJIJJLI()) {
            return;
        }
        if (!TextUtils.isEmpty(this.meta)) {
            try {
                if (TextUtils.equals(new JSONObject(this.meta).optString("format"), "dash")) {
                    this.hasDashBitrate = Boolean.TRUE;
                    return;
                }
            } catch (Throwable unused) {
            }
        }
        this.hasDashBitrate = Boolean.FALSE;
    }

    public final float getAspectRatio() {
        return this.aspectRatio;
    }

    public final List<BitrateAudioStruct> getAudioBitrate() {
        return this.audioBitrate;
    }

    public final List<BitRate> getBitRate() {
        List<BitRate> list;
        return (hasDashBitrate() || (list = this.bitRateList) == null) ? 03FD.INSTANCE : list;
    }

    public final String getBitRatedRatioUri() {
        05cC r3 = this.hitBitrate;
        if (r3 == null) {
            return getUri();
        }
        String urlKey = r3.getUrlKey();
        if (!TextUtils.isEmpty(urlKey)) {
            return urlKey;
        }
        String str = r3.isBytevc1() == 1 ? "bytevc1" : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getUri());
        sbLIZ.append(str);
        sbLIZ.append('T');
        sbLIZ.append(r3.getBitRate());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final long getCdnUrlExpired() {
        return this.cdnUrlExpired;
    }

    public final int getCodecType() {
        return this.codecType;
    }

    public final long getCreateTime() {
        return this.createTime;
    }

    public final String getDashVideoId() {
        return this.dashVideoId;
    }

    public final Map<String, Object> getDashVideoModelMap() {
        return this.dashVideoModelMap;
    }

    public final String getDashVideoModelStr() {
        return this.dashVideoModelStr;
    }

    public final String getDidProfileLabels() {
        return this.didProfileLabels;
    }

    public final double getDuration() {
        return this.duration;
    }

    public final String getFileCheckSum() {
        return this.fileCheckSum;
    }

    public final String getFormat() {
        return this.format;
    }

    public final 05cC getHitBitrate() {
        return this.hitBitrate;
    }

    public final BitrateAudioStruct getHitDashAudioBitrate() {
        return this.hitDashAudioBitrate;
    }

    public final BitRate getHitDashVideoBitrate() {
        return this.hitDashVideoBitrate;
    }

    public final boolean getIsTranslatedVideo() {
        return this.mIsTranslatedVideo;
    }

    public final String getMeta() {
        return this.meta;
    }

    public final String getOriginUri() {
        return ((UrlModel) this).uri;
    }

    public final long getPb2AwemeMillis() {
        return this.pb2AwemeMillis;
    }

    public final String getRatio() {
        return this.ratio;
    }

    public final String getRatioUri() {
        String strLIZIZ = this.ratioUri;
        if (strLIZIZ == null) {
            int i = this.codecType;
            strLIZIZ = "";
            String str = i != 1 ? i != 2 ? "" : "bytevc2" : "bytevc1";
            String str2 = ((UrlModel) this).uri;
            if (str2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str2);
                String str3 = this.ratio;
                sbLIZ.append(str3 != null ? str3 : "");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            this.ratioUri = strLIZIZ;
        }
        return strLIZIZ;
    }

    public final List<BitRate> getRawBitRate() {
        return this.bitRateList;
    }

    public final String getSourceId() {
        return this.sourceId;
    }

    public String getUri() {
        return !TextUtils.isEmpty(getUrlKey()) ? getUrlKey() : getRatioUri();
    }

    public String getUrlKey() {
        String trimUrlKey;
        IPlayAddrUrlKeyService urlKeyService = Companion.getUrlKeyService();
        return (urlKeyService == null || (trimUrlKey = urlKeyService.getTrimUrlKey(super.getUrlKey(), getOriginUri())) == null) ? super.getUrlKey() : trimUrlKey;
    }

    public final String getVidProfileLabels() {
        return this.vidProfileLabels;
    }

    public final String getVideoAdTag() {
        return this.videoAdTag;
    }

    public final boolean hasDashBitrate() {
        if (03aJ.LJIJJLI()) {
            return TextUtils.equals("dash", this.format);
        }
        Boolean bool = this.hasDashBitrate;
        if (((Boolean) 03aJ.A0.getValue()).booleanValue() && bool != null) {
            return bool.booleanValue();
        }
        calculateHasDashBitrate();
        Boolean bool2 = this.hasDashBitrate;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        return false;
    }

    public final boolean isBytevc1() {
        return this.codecType == 1;
    }

    public final boolean isHaveHdr() {
        List<BitRate> list = this.bitRateList;
        if (list == null) {
            return false;
        }
        for (BitRate bitRate : list) {
            if (bitRate != null && (bitRate.getHdrType() == 1 || bitRate.getHdrType() == 2)) {
                return true;
            }
        }
        return false;
    }

    public final boolean isVr() {
        return this.isVr;
    }

    public final void setAspectRatio(float f) {
        this.aspectRatio = f;
    }

    public final void setAudioBitrate(List<BitrateAudioStruct> list) {
        this.audioBitrate = list;
    }

    public final void setBitRate(List<BitRate> list) {
        this.bitRateList = list;
    }

    public final void setBytevc1(boolean z) {
        this.codecType = z ? 1 : 0;
    }

    public final void setCdnUrlExpired(long j) {
        this.cdnUrlExpired = j;
    }

    public final void setCodecType(int i) {
        this.codecType = i;
    }

    public final void setDashVideoId(String str) {
        this.dashVideoId = str;
    }

    public final void setDashVideoModelMap(Map<String, ? extends Object> map) {
        this.dashVideoModelMap = map;
    }

    public final void setDashVideoModelStr(String str) {
        this.dashVideoModelStr = str;
    }

    public final void setDidProfileLabels(String str) {
        this.didProfileLabels = str;
    }

    public final void setDuration(double d) {
        this.duration = d;
    }

    public final void setFileCheckSum(String str) {
        this.fileCheckSum = str;
    }

    public final void setFormat(String str) {
        this.format = str;
    }

    public final void setHitBitrate(05cC r1) {
        this.hitBitrate = r1;
    }

    public final void setHitDashAudioBitrate(BitrateAudioStruct bitrateAudioStruct) {
        this.hitDashAudioBitrate = bitrateAudioStruct;
    }

    public final void setHitDashVideoBitrate(BitRate bitRate) {
        this.hitDashVideoBitrate = bitRate;
    }

    public final void setIsTranslatedVideo(boolean z) {
        this.mIsTranslatedVideo = z;
    }

    public final void setMeta(String str) {
        this.meta = str;
    }

    public final void setPb2AwemeMillis(long j) {
        if (this.pb2AwemeMillis == 0) {
            this.pb2AwemeMillis = j;
        }
    }

    public final VideoUrlModel setRatio(String str) {
        this.ratio = str;
        return this;
    }

    public final VideoUrlModel setSourceId(String str) {
        this.sourceId = str;
        return this;
    }

    public final void setVidProfileLabels(String str) {
        this.vidProfileLabels = str;
    }

    public final void setVideoAdTag(String str) {
        this.videoAdTag = str;
    }

    public final void setVr(boolean z) {
        this.isVr = z;
    }

    public String toString() {
        List arrayList = ((UrlModel) this).urlList;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList = new ArrayList(((UrlModel) this).urlList);
        }
        List<BitRate> arrayList2 = this.bitRateList;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            arrayList2 = new ArrayList(arrayList2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoUrlModel{uri='");
        sbLIZ.append(((UrlModel) this).uri);
        sbLIZ.append("'aK='");
        sbLIZ.append(((UrlModel) this).aK);
        sbLIZ.append("', urlList=");
        sbLIZ.append(arrayList);
        sbLIZ.append("sourceId='");
        sbLIZ.append(this.sourceId);
        sbLIZ.append("', ratio='");
        sbLIZ.append(this.ratio);
        sbLIZ.append("', mVr=");
        sbLIZ.append(this.isVr);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(arrayList2);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.createTime);
        sbLIZ.append(", codecType=");
        sbLIZ.append(this.codecType);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
