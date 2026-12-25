package com.ss.android.ugc.playerkit.simapicommon.model;

import X.02y4;
import X.03EW;
import X.03aJ;
import X.0AEN;
import X.0HmY;
import X.C170006cE;
import android.text.TextUtils;
import com.google.gson.k;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SimVideo implements Serializable {
    public SimVideoUrlModel LL;
    public SimVideoUrlModel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ = "";
    public Boolean LLJJJIL;
    public Object LLJJJJ;
    public C170006cE LLJJJJJIL;

    @03EW("bit_rate_audio")
    public List<SimAudioBitrate> audioBitrate;

    @03EW("bit_rate")
    public List<SimBitRate> bitRate;

    @03EW("cdn_url_expired")
    public long cdnUrlExpired;

    @03EW("cla_info")
    public 0AEN claInfo;

    @03EW("video_model")
    public String dVideoModel;

    @03EW("video_model_v2")
    public Map<String, Object> dVideoModelV2;

    @03EW("did_profile_labels")
    public String didProfileLabels;

    @03EW("token_auth")
    public SimPlayTokenAuth drmTokenAuth;

    @03EW("is_drm_source")
    public boolean enableIntertrustDrm;

    @03EW("play_addr_h264")
    public SimVideoUrlModel h264PlayAddr;

    @03EW("height")
    public int height;

    @03EW("is_bytevc1")
    public Integer isBytevc1;

    @03EW("is_long_video")
    public Integer isLongVideo;

    @03EW("meta")
    public String meta;

    @03EW("need_set_token")
    public boolean needSetCookie;
    public Object origin;

    @03EW("aweme_born_time")
    public long pb2AwemeMillis;

    @03EW("play_addr_lowbr")
    public SimUrlModel playAddrLowbr;

    @03EW("ratio")
    public String ratio;

    @03EW("trans_params")
    public String transParams;

    @03EW("vid_profile_labels")
    public String vidProfileLabels;

    @03EW("duration")
    public int videoLength;

    @03EW("big_thumbs")
    public List<k> videoThumbs;

    @03EW("width")
    public int width;

    public static C170006cE getMetaInfo(SimVideo simVideo) {
        if (simVideo != null && !TextUtils.isEmpty(simVideo.getMeta())) {
            return C170006cE.from(simVideo.getMeta());
        }
        return C170006cE.from(null);
    }

    public final void LIZ() {
        if (03aJ.LJIJJLI()) {
            return;
        }
        if (!TextUtils.isEmpty(this.meta)) {
            try {
                if (TextUtils.equals(new JSONObject(this.meta).optString("format"), "dash")) {
                    this.LLJJJIL = Boolean.TRUE;
                    return;
                }
            } catch (Throwable unused) {
            }
        }
        this.LLJJJIL = Boolean.FALSE;
    }

    public final void LIZIZ() {
        SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
        if (simVideoUrlModel != null) {
            List<SimBitRate> bitRate = simVideoUrlModel.getBitRate();
            List<SimBitRate> list = this.bitRate;
            if (bitRate != list) {
                this.LLJJIJI.setBitRate(list);
                this.LLJJIJI.setAudioBitRate(this.audioBitrate);
                this.LLJJIJI.setDuration(this.videoLength);
                this.LLJJIJI.setCodecType(1);
                this.LLJJIJI.setMeta(this.meta);
                this.LLJJIJI.setFormat(this.LLJJIJIL);
                this.LLJJIJI.setDashVideoModelStr(getVideoModelStr());
                this.LLJJIJI.setDashVideoModelMap(getVideoModelMap());
                this.LLJJIJI.setDidProfileLabels(getDidProfileLabels());
                this.LLJJIJI.setVidProfileLabels(getVidProfileLabels());
                this.LLJJIJI.setTransParams(getTransParams());
            }
        }
        SimVideoUrlModel simVideoUrlModel2 = this.LL;
        if (simVideoUrlModel2 != null) {
            List<SimBitRate> bitRate2 = simVideoUrlModel2.getBitRate();
            List<SimBitRate> list2 = this.bitRate;
            if (bitRate2 != list2) {
                this.LL.setBitRate(list2);
                this.LL.setAudioBitRate(this.audioBitrate);
                this.LL.setDuration(this.videoLength);
                this.LL.setCodecType(0);
                this.LL.setMeta(this.meta);
                this.LL.setFormat(this.LLJJIJIL);
                this.LL.setDashVideoModelStr(getVideoModelStr());
                this.LL.setDashVideoModelMap(getVideoModelMap());
                this.LL.setDidProfileLabels(getDidProfileLabels());
                this.LL.setVidProfileLabels(getVidProfileLabels());
                this.LL.setTransParams(getTransParams());
            }
        }
    }

    public boolean checkVideo(SimUrlModel simUrlModel) {
        List<String> urlList;
        if (simUrlModel == null || (urlList = simUrlModel.getUrlList()) == null || urlList.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : urlList) {
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        simUrlModel.setUrlList(arrayList);
        return (urlList.isEmpty() || TextUtils.isEmpty(simUrlModel.getUri())) ? false : true;
    }

    public boolean enableIntertrustDrm() {
        return this.enableIntertrustDrm;
    }

    public List<SimAudioBitrate> getAudioBitRate() {
        return this.audioBitrate;
    }

    public List<SimBitRate> getBitRate() {
        return hasDashBitrate() ? Collections.emptyList() : this.bitRate;
    }

    public 0AEN getClaInfo() {
        return this.claInfo;
    }

    public List<SimBitRate> getDashVideoBitRate() {
        if (hasDashBitrate()) {
            return this.bitRate;
        }
        return null;
    }

    public String getDidProfileLabels() {
        return this.didProfileLabels;
    }

    public SimPlayTokenAuth getDrmTokenAuth() {
        return this.drmTokenAuth;
    }

    public int getDuration() {
        return this.videoLength;
    }

    public String getFormat() {
        return this.LLJJIJIL;
    }

    public SimVideoUrlModel getH264PlayAddr() {
        return this.h264PlayAddr;
    }

    public int getHeight() {
        return this.height;
    }

    public Integer getIsBytevc1() {
        return this.isBytevc1;
    }

    public String getMeta() {
        return this.meta;
    }

    public C170006cE getMetaInfo() {
        C170006cE c170006cE = this.LLJJJJJIL;
        if (c170006cE != null) {
            return c170006cE;
        }
        C170006cE metaInfo = getMetaInfo(this);
        this.LLJJJJJIL = metaInfo;
        return metaInfo;
    }

    public long getPb2AwemeMillis() {
        return this.pb2AwemeMillis;
    }

    public SimVideoUrlModel getPlayAddr() {
        LIZIZ();
        SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
        if (simVideoUrlModel != null) {
            simVideoUrlModel.setCodecType(1);
            this.LLJJIJI.setRatio(this.ratio);
        }
        SimVideoUrlModel simVideoUrlModel2 = this.LL;
        if (simVideoUrlModel2 != null) {
            simVideoUrlModel2.setCodecType(0);
            this.LL.setRatio(this.ratio);
        }
        return checkVideo(this.LLJJIJI) ? this.LLJJIJI : this.LL;
    }

    public SimVideoUrlModel getPlayAddrBytevc1() {
        LIZIZ();
        SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
        if (simVideoUrlModel != null) {
            simVideoUrlModel.setCodecType(1);
            this.LLJJIJI.setRatio(this.ratio);
        }
        return this.LLJJIJI;
    }

    public SimVideoUrlModel getPlayAddrH264() {
        LIZIZ();
        SimVideoUrlModel simVideoUrlModel = this.LL;
        if (simVideoUrlModel != null) {
            simVideoUrlModel.setCodecType(0);
            this.LL.setRatio(this.ratio);
        }
        return this.LL;
    }

    public SimVideoUrlModel getProperPlayAddr() {
        return getPlayAddr();
    }

    public String getRatio() {
        return this.ratio;
    }

    public List<SimBitRate> getRawBitrate() {
        return this.bitRate;
    }

    public String getSourceId() {
        return this.LLJJJ;
    }

    public String getTransParams() {
        return this.transParams;
    }

    public int getVidPlayVersion() {
        SimPlayTokenAuth simPlayTokenAuth = this.drmTokenAuth;
        if (simPlayTokenAuth != null && simPlayTokenAuth.isValid()) {
            return this.drmTokenAuth.getVersion();
        }
        if (getMetaInfo().getVidToken() != null) {
            return getMetaInfo().getVidToken().version;
        }
        return 1;
    }

    public String getVidProfileLabels() {
        return this.vidProfileLabels;
    }

    public String getVideoId() {
        SimPlayTokenAuth simPlayTokenAuth = this.drmTokenAuth;
        if (simPlayTokenAuth != null && simPlayTokenAuth.isValid()) {
            return this.drmTokenAuth.getVid();
        }
        if (getMetaInfo().getVidToken() != null) {
            return getMetaInfo().getVidToken().vid;
        }
        return null;
    }

    public String getVideoIdApiHost() {
        SimPlayTokenAuth simPlayTokenAuth = this.drmTokenAuth;
        if (simPlayTokenAuth != null && simPlayTokenAuth.isValid()) {
            return this.drmTokenAuth.tryGetHost();
        }
        if (getMetaInfo().getVidToken() != null) {
            return getMetaInfo().getVidToken().tryGetHost();
        }
        return null;
    }

    public String getVideoIdAuth() {
        SimPlayTokenAuth simPlayTokenAuth = this.drmTokenAuth;
        if (simPlayTokenAuth != null) {
            return simPlayTokenAuth.getAuth();
        }
        return null;
    }

    public String getVideoIdPToken() {
        SimPlayTokenAuth simPlayTokenAuth = this.drmTokenAuth;
        if (simPlayTokenAuth != null && simPlayTokenAuth.isValid()) {
            return this.drmTokenAuth.getToken();
        }
        if (getMetaInfo().getVidToken() != null) {
            return getMetaInfo().getVidToken().token;
        }
        return null;
    }

    public int getVideoLength() {
        return this.videoLength;
    }

    public Object getVideoModel() {
        return this.LLJJJJ;
    }

    public Map<String, Object> getVideoModelMap() {
        if (!03aJ.LJLLILLLL() || !hasDashBitrate()) {
            return this.dVideoModelV2;
        }
        Map<String, Object> map = this.dVideoModelV2;
        if (map != null) {
            return map;
        }
        Map<String, Object> mapLIZJ = 0HmY.LIZJ(this, (List) null, (List) null);
        this.dVideoModelV2 = mapLIZJ;
        return mapLIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:238:0x0438  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getVideoModelStr() {
        /*
            Method dump skipped, instructions count: 1087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.playerkit.simapicommon.model.SimVideo.getVideoModelStr():java.lang.String");
    }

    public List<k> getVideoThumbs() {
        return this.videoThumbs;
    }

    public int getWidth() {
        return this.width;
    }

    public boolean hasDashBitrate() {
        Boolean bool;
        if (03aJ.LJIJJLI()) {
            return TextUtils.equals("dash", this.LLJJIJIL);
        }
        if (((Boolean) 03aJ.LJI.getValue()).booleanValue() && (bool = this.LLJJJIL) != null) {
            return bool.booleanValue();
        }
        LIZ();
        return this.LLJJJIL.booleanValue();
    }

    public boolean hasDashBitrateAndSelectAsMp4() {
        return hasDashBitrate() && 03aJ.LJJIJIIJI();
    }

    public boolean hasVideoModel() {
        return (TextUtils.isEmpty(getVideoModelStr()) && getVideoModelMap() == null) ? false : true;
    }

    public boolean isColdBoot() {
        return this.LLJJIJIIJIL;
    }

    public boolean isLowBr() {
        return false;
    }

    public boolean isNeedSetCookie() {
        return this.needSetCookie;
    }

    public void setAudioBitRate(List<SimAudioBitrate> list) {
        this.audioBitrate = list;
    }

    public void setBitRate(List<SimBitRate> list) {
        this.bitRate = list;
    }

    public void setClaInfo(0AEN r1) {
        this.claInfo = r1;
    }

    public void setColdBoot(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    public void setDidProfileLabels(String str) {
        this.didProfileLabels = str;
    }

    public void setDrmTokenAuth(SimPlayTokenAuth simPlayTokenAuth) {
        this.drmTokenAuth = simPlayTokenAuth;
    }

    public void setDuration(double d) {
        this.videoLength = (int) d;
    }

    public void setEnableIntertrustDrm(boolean z) {
        this.enableIntertrustDrm = z;
    }

    public void setFormat(String str) {
        this.LLJJIJIL = str;
    }

    public void setHeight(int i) {
        this.height = i;
    }

    public void setIsBytevc1(Integer num) {
        this.isBytevc1 = num;
    }

    public void setMeta(String str) {
        this.meta = str;
        LIZ();
    }

    public void setNeedSetCookie(boolean z) {
        this.needSetCookie = z;
    }

    public void setPb2AwemeMillis(long j) {
        this.pb2AwemeMillis = j;
    }

    public void setPlayAddr(SimVideoUrlModel simVideoUrlModel) {
        this.LL = simVideoUrlModel;
    }

    public void setPlayAddrBytevc1(SimVideoUrlModel simVideoUrlModel) {
        this.LLJJIJI = simVideoUrlModel;
    }

    public void setPlayAddrH264(SimVideoUrlModel simVideoUrlModel) {
        this.h264PlayAddr = simVideoUrlModel;
    }

    public void setRatio(String str) {
        this.ratio = str;
    }

    public void setRationAndSourceId(String str) {
        SimVideoUrlModel simVideoUrlModel = this.LLJJIJI;
        if (simVideoUrlModel != null) {
            simVideoUrlModel.setRatio(this.ratio);
            simVideoUrlModel.setSourceId(str);
            this.LLJJIJI.setCodecType(1);
        }
        SimVideoUrlModel simVideoUrlModel2 = this.LL;
        if (simVideoUrlModel2 != null) {
            simVideoUrlModel2.setRatio(this.ratio);
            simVideoUrlModel2.setSourceId(str);
            this.LL.setCodecType(0);
        }
        this.LLJJJ = str;
    }

    public void setSourceId(String str) {
        setRationAndSourceId(str);
    }

    public void setTransParams(String str) {
        this.transParams = str;
    }

    public void setVidProfileLabels(String str) {
        this.vidProfileLabels = str;
    }

    public void setVideoLength(int i) {
        this.videoLength = i;
    }

    public void setVideoModel(Object obj) {
        this.LLJJJJ = obj;
    }

    public void setVideoModelMap(Map<String, Object> map) {
        this.dVideoModelV2 = map;
    }

    public void setVideoModelStr(String str) {
        this.dVideoModel = str;
    }

    public void setVideoThumbs(List<k> list) {
        this.videoThumbs = list;
    }

    public void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimVideo{playAddr=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", playAddrBytevc1=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", ratio='");
        sbLIZ.append(this.ratio);
        sbLIZ.append('\'');
        sbLIZ.append(", downloadAddr=, hasWaterMark=, videoLength=");
        sbLIZ.append(this.videoLength);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append(", newDownloadAddr=, suffixLogoAddr=, hasSuffixWaterMark=, needSetCookie=");
        sbLIZ.append(this.needSetCookie);
        sbLIZ.append(", misc_download_addrs=, isCallback=");
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
