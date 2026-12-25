package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.02y4;
import X.03EW;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class VideoUrlModel extends UrlModel {
    public static final long serialVersionUID = 4566748102483196885L;
    public String LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public List<BitrateAudioStruct> LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public transient BitRate LLJJJJLIIL;
    public String LLJJL;
    public final long LLJJLIIIJLLLLLLLZ = SystemClock.elapsedRealtime();
    public String LLJL;
    public Map<String, Object> LLJLIL;
    public String LLJLILLLLZIIL;
    public String LLJLL;
    public float LLJLLIL;
    public BitRate LLJLLL;
    public BitrateAudioStruct LLJZ;
    public Boolean LLJZIJLIL;
    public String LLL;

    @03EW("bit_rate")
    public List<BitRate> bitRate;

    @03EW("cdn_url_expired")
    public long cdnUrlExpired;

    @03EW("duration")
    public double duration;

    @03EW("file_cs")
    public String fileCheckSum;

    @03EW("feed_born_time")
    public long pb2AwemeMillis;

    public float getAspectRatio() {
        return this.LLJLLIL;
    }

    public List<BitrateAudioStruct> getAudioBitrate() {
        return this.LLJJJ;
    }

    public List<BitRate> getBitRate() {
        List<BitRate> list;
        return (hasDashBitrate() || (list = this.bitRate) == null) ? Collections.emptyList() : list;
    }

    public String getBitRatedRatioUri() {
        BitRate bitRate = this.LLJJJJLIIL;
        if (bitRate == null) {
            return getUri();
        }
        String urlKey = bitRate.getUrlKey();
        if (!TextUtils.isEmpty(urlKey)) {
            return urlKey;
        }
        String str = bitRate.isBytevc1() == 1 ? "bytevc1" : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getUri());
        sbLIZ.append(str);
        sbLIZ.append("T");
        sbLIZ.append(bitRate.getBitRate());
        return 02y4.LIZIZ(sbLIZ);
    }

    public long getCdnUrlExpired() {
        return this.cdnUrlExpired;
    }

    public int getCodecType() {
        return this.LLJJIJIL;
    }

    public long getCreateTime() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public String getDashVideoId() {
        return this.LLJLILLLLZIIL;
    }

    public Map<String, Object> getDashVideoModelMap() {
        return this.LLJLIL;
    }

    public String getDashVideoModelStr() {
        return this.LLJL;
    }

    public String getDidProfileLabels() {
        return this.LLJJJJ;
    }

    public double getDuration() {
        return this.duration;
    }

    public String getFileCheckSum() {
        return this.fileCheckSum;
    }

    public String getFormat() {
        return this.LLL;
    }

    public BitRate getHitBitrate() {
        return this.LLJJJJLIIL;
    }

    public BitrateAudioStruct getHitDashAudioBitrate() {
        return this.LLJZ;
    }

    public BitRate getHitDashVideoBitrate() {
        return this.LLJLLL;
    }

    public String getMeta() {
        return this.LLJJJIL;
    }

    public String getOriginUri() {
        return ((UrlModel) this).uri;
    }

    public long getPb2AwemeMillis() {
        return this.pb2AwemeMillis;
    }

    public String getRatio() {
        return this.LLJJIJI;
    }

    public String getRatioUri() {
        String strLIZIZ;
        if (this.LLJJL == null) {
            int i = this.LLJJIJIL;
            strLIZIZ = "";
            String str = i == 2 ? "bytevc2" : i == 1 ? "bytevc1" : "";
            if (((UrlModel) this).uri != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((UrlModel) this).uri);
                String str2 = this.LLJJIJI;
                sbLIZ.append(str2 != null ? str2 : "");
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            this.LLJJL = strLIZIZ;
        }
        return this.LLJJL;
    }

    public List<BitRate> getRawBitRate() {
        return this.bitRate;
    }

    public String getSourceId() {
        return this.LL;
    }

    public String getUri() {
        return !TextUtils.isEmpty(getUrlKey()) ? getUrlKey() : getRatioUri();
    }

    public String getVidProfileLabels() {
        return this.LLJJJJJIL;
    }

    public String getVideoAdTag() {
        return this.LLJLL;
    }

    public String getaK() {
        return ((UrlModel) this).aK;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean hasDashBitrate() {
        /*
            r3 = this;
            com.bytedance.ies.ugc.aweme.rich.model.fake.IGmtPlayerDepend r0 = X.C285121aHl.LIZ()
            boolean r0 = r0.LIZIZ()
            java.lang.String r2 = "dash"
            if (r0 == 0) goto L13
            java.lang.String r0 = r3.LLL
            boolean r0 = android.text.TextUtils.equals(r2, r0)
            return r0
        L13:
            com.bytedance.ies.ugc.aweme.rich.model.fake.IGmtPlayerDepend r0 = X.C285121aHl.LIZ()
            boolean r0 = r0.LIZ()
            if (r0 == 0) goto L26
            java.lang.Boolean r0 = r3.LLJZIJLIL
            if (r0 == 0) goto L26
            boolean r0 = r0.booleanValue()
            return r0
        L26:
            com.bytedance.ies.ugc.aweme.rich.model.fake.IGmtPlayerDepend r0 = X.C285121aHl.LIZ()
            boolean r0 = r0.LIZIZ()
            if (r0 != 0) goto L54
            java.lang.String r0 = r3.LLJJJIL
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L50
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L50
            java.lang.String r0 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L50
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L50
            java.lang.String r0 = "format"
            java.lang.String r0 = r1.optString(r0)     // Catch: java.lang.Throwable -> L50
            boolean r0 = android.text.TextUtils.equals(r0, r2)     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto L50
            java.lang.Boolean r0 = java.lang.Boolean.TRUE     // Catch: java.lang.Throwable -> L50
            r3.LLJZIJLIL = r0     // Catch: java.lang.Throwable -> L50
            goto L54
        L50:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r3.LLJZIJLIL = r0
        L54:
            java.lang.Boolean r0 = r3.LLJZIJLIL
            boolean r0 = r0.booleanValue()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.ugc.aweme.rich.model.feed.model.VideoUrlModel.hasDashBitrate():boolean");
    }

    public boolean isBytevc1() {
        return this.LLJJIJIL == 1;
    }

    public boolean isHaveHdr() {
        List<BitRate> list = this.bitRate;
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

    public boolean isVr() {
        return this.LLJJIJIIJIL;
    }

    public void setAspectRatio(float f) {
        this.LLJLLIL = f;
    }

    public void setAudioBitrate(List<BitrateAudioStruct> list) {
        this.LLJJJ = list;
    }

    public void setBitRate(List<BitRate> list) {
        this.bitRate = list;
    }

    public void setBytevc1(boolean z) {
        this.LLJJIJIL = z ? 1 : 0;
    }

    public void setCdnUrlExpired(long j) {
        this.cdnUrlExpired = j;
    }

    public void setCodecType(int i) {
        this.LLJJIJIL = i;
    }

    public void setDashVideoId(String str) {
        this.LLJLILLLLZIIL = str;
    }

    public void setDashVideoModelMap(Map<String, Object> map) {
        this.LLJLIL = map;
    }

    public void setDashVideoModelStr(String str) {
        this.LLJL = str;
    }

    public void setDidProfileLabels(String str) {
        this.LLJJJJ = str;
    }

    public void setDuration(double d) {
        this.duration = d;
    }

    public void setFileCheckSum(String str) {
        this.fileCheckSum = str;
    }

    public void setFormat(String str) {
        this.LLL = str;
    }

    public void setHitBitrate(BitRate bitRate) {
        this.LLJJJJLIIL = bitRate;
    }

    public void setHitDashAudioBitrate(BitrateAudioStruct bitrateAudioStruct) {
        this.LLJZ = bitrateAudioStruct;
    }

    public void setHitDashVideoBitrate(BitRate bitRate) {
        this.LLJLLL = bitRate;
    }

    public void setMeta(String str) {
        this.LLJJJIL = str;
    }

    public void setPb2AwemeMillis(long j) {
        if (0 == this.pb2AwemeMillis) {
            this.pb2AwemeMillis = j;
        }
    }

    public VideoUrlModel setRatio(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public VideoUrlModel setSourceId(String str) {
        this.LL = str;
        return this;
    }

    public void setVidProfileLabels(String str) {
        this.LLJJJJJIL = str;
    }

    public void setVideoAdTag(String str) {
        this.LLJLL = str;
    }

    public void setVr(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setaK(String str) {
        ((UrlModel) this).aK = str;
    }

    public String toString() {
        List arrayList = ((UrlModel) this).urlList;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList = new ArrayList(((UrlModel) this).urlList);
        }
        List arrayList2 = this.bitRate;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            arrayList2 = new ArrayList(this.bitRate);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoUrlModel{uri='");
        sbLIZ.append(((UrlModel) this).uri);
        sbLIZ.append('\'');
        sbLIZ.append("aK='");
        sbLIZ.append(((UrlModel) this).aK);
        sbLIZ.append('\'');
        sbLIZ.append(", urlList=");
        sbLIZ.append(arrayList);
        sbLIZ.append("sourceId='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(", ratio='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\'');
        sbLIZ.append(", mVr=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(arrayList2);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", codecType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
