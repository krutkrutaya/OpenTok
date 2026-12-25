package com.ss.android.ugc.playerkit.simapicommon.model;

import X.02y4;
import X.03EW;
import X.03aJ;
import X.09kv;
import X.0BL4;
import X.0Fht;
import X.0JPG;
import X.1ULq;
import X.C05cC;
import X.C160406ag;
import X.C170006cE;
import X.C228306ld;
import X.EnumC133106Rd;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SimVideoUrlModel extends SimUrlModel {
    public static final long serialVersionUID = 4566748102483196885L;
    public String LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public List<0JPG> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public List<SimAudioBitrate> LLJLIL;
    public transient C05cC LLJLILLLLZIIL;
    public String LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public JSONObject LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public final long LLLF;
    public int LLLFF;
    public long LLLFFI;
    public long LLLFZ;
    public float LLLI;
    public int LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public Map<String, Object> LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public String LLLILZLLLI;
    public String LLLIZZ;
    public String LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public EnumC133106Rd LLLL;
    public int LLLLII;
    public String LLLLIIIILLL;
    public String LLLLIIL;
    public Map<Integer, 0BL4> LLLLIILL;
    public 09kv LLLLIILLL;
    public long LLLLIL;
    public transient 0Fht LLLLILI;
    public transient Map<String, String> LLLLJ;
    public boolean LLLLJI;
    public String LLLLL;
    public String LLLLLIL;
    public int LLLLLILLIL;
    public int LLLLLJIL;
    public boolean LLLLLJLJLL;
    public String LLLLLL;
    public String LLLLLLIL;
    public boolean LLLLLLJ;
    public SimBitRate LLLLLLL;
    public SimAudioBitrate LLLLLLLLL;
    public Boolean LLLLLLLLLL;

    @03EW("bit_rate")
    public List<SimBitRate> bitRate;

    @03EW("duration")
    public double duration;
    public int isLive;

    @03EW("feed_born_time")
    public long pb2AwemeMillis;

    public SimVideoUrlModel() {
        this.LLJJJJ = -1;
        this.LLJJJJLIIL = true;
        this.LLLFF = -1;
        this.LLLIIII = -1;
        this.LLLJ = "";
        this.LLLJL = true;
        this.LLLL = EnumC133106Rd.Undefine;
        this.LLLF = SystemClock.elapsedRealtime();
    }

    public SimVideoUrlModel(String str) {
        this();
        this.LL = str;
        if (03aJ.LJJJLZIJ()) {
            C160406ag c160406ag = C160406ag.LJJJJJ;
            c160406ag.getClass();
            if (TextUtils.isEmpty(str) || !((HashSet) c160406ag.LJJJJI).contains(str)) {
                if (getHitBitrate() == null) {
                    setHitBitrate(c160406ag.LJIJI(getSourceId()));
                }
                if (getHitDashVideoBitrate() == null) {
                    setHitDashVideoBitrate(c160406ag.LJIJJLI(getSourceId()));
                }
                if (getHitDashAudioBitrate() == null) {
                    setHitDashAudioBitrate(c160406ag.LJIJJ(getSourceId()));
                }
                if (TextUtils.isEmpty(getDashVideoId())) {
                    setDashVideoId(c160406ag.LJIIJJI(getSourceId()));
                }
            }
        }
    }

    public static SimVideoUrlModel fromUrl(String str) {
        SimVideoUrlModel simVideoUrlModel = new SimVideoUrlModel();
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        simVideoUrlModel.urlList = arrayList;
        return simVideoUrlModel;
    }

    public final void LIZ() {
        List<SimBitRate> list;
        List<SimAudioBitrate> list2;
        if (!03aJ.LJIJI() || (list = this.bitRate) == null || list.isEmpty() || (list2 = this.LLJLIL) == null || list2.isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        for (SimAudioBitrate simAudioBitrate : this.LLJLIL) {
            if (simAudioBitrate.getAudioMeta() != null && simAudioBitrate.getAudioMeta().getFileId() != null) {
                map.put(simAudioBitrate.getAudioMeta().getFileId(), Integer.valueOf(simAudioBitrate.getBitRate()));
            }
        }
        for (SimBitRate simBitRate : this.bitRate) {
            if (map.get(simBitRate.getAudioFileId()) != null && simBitRate.getBitRateWithAudio() == 0) {
                simBitRate.setBitRateWithAudio(simBitRate.bitRate + ((Integer) map.get(simBitRate.getAudioFileId())).intValue());
            }
        }
    }

    public final void LIZIZ() {
        if (03aJ.LJIJJLI()) {
            return;
        }
        if (!TextUtils.isEmpty(this.LLJLL)) {
            try {
                if (TextUtils.equals(C170006cE.from(this.LLJLL).getJson().optString("format"), "dash")) {
                    this.LLLLLLLLLL = Boolean.TRUE;
                    return;
                }
            } catch (Throwable unused) {
            }
        }
        this.LLLLLLLLLL = Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) obj;
        if (this.LLJJIJIL != simVideoUrlModel.LLJJIJIL) {
            return false;
        }
        String str = this.LL;
        if (str != null) {
            if (!str.equals(simVideoUrlModel.LL)) {
                return false;
            }
        } else if (simVideoUrlModel.LL != null) {
            return false;
        }
        List<SimBitRate> list = this.bitRate;
        if (list != null) {
            if (!list.equals(simVideoUrlModel.bitRate)) {
                return false;
            }
        } else if (simVideoUrlModel.bitRate != null) {
            return false;
        }
        String str2 = this.LLL;
        if (str2 != null) {
            if (!str2.equals(simVideoUrlModel.LLL)) {
                return false;
            }
        } else if (simVideoUrlModel.LLL != null) {
            return false;
        }
        String str3 = this.LLLIIL;
        if (str3 != null) {
            if (!str3.equals(simVideoUrlModel.LLLIIL)) {
                return false;
            }
        } else if (simVideoUrlModel.LLLIIL != null) {
            return false;
        }
        String str4 = this.LLLIL;
        String str5 = simVideoUrlModel.LLLIL;
        return str4 != null ? str4.equals(str5) : str5 == null;
    }

    public int getAdSrBizPriority() {
        return this.LLLIIII;
    }

    public boolean getAdaptive() {
        if (!hasDashBitrate()) {
            return false;
        }
        int i = this.LLLFF;
        if (i != -1) {
            return i != 0;
        }
        if (!TextUtils.isEmpty(this.LLJLL)) {
            try {
                String strOptString = C170006cE.from(this.LLJLL).getJson().optString("video_meta");
                if (TextUtils.isEmpty(strOptString)) {
                    this.LLLFF = 0;
                } else {
                    this.LLLFF = new JSONObject(strOptString).optBoolean("enable_adaptive") ? 1 : 0;
                }
            } catch (Throwable unused) {
                this.LLLFF = 0;
            }
        }
        return this.LLLFF != 0;
    }

    public float getAspectRatio() {
        return this.LLLI;
    }

    public List<SimAudioBitrate> getAudioBitrate() {
        return this.LLJLIL;
    }

    public String getAuthorLiveRoomId() {
        return this.LLLLLIL;
    }

    public long getAwemeCreateTimeFromServer() {
        return this.LLLLIL;
    }

    public int getAwemeType() {
        return this.LLLLLJIL;
    }

    public List<SimBitRate> getBitRate() {
        List<SimBitRate> list;
        return (hasDashBitrate() || (list = this.bitRate) == null) ? Collections.emptyList() : list;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0074, code lost:
    
        if (r2 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getBitRatedRatioUri() {
        /*
            r5 = this;
            X.05cC r3 = r5.LLJLILLLLZIIL
            if (r3 == 0) goto L77
            java.lang.String r4 = r3.getUrlKey()
            X.02zH r0 = X.03aJ.LJLIIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L53
            boolean r0 = r5.LLLLJI
            if (r0 != 0) goto L53
        L1a:
            java.lang.String r1 = r3.getUrlKey()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L52
            int r0 = r3.isBytevc1()
            java.lang.String r2 = X.C228306ld.LIZ(r0)
            int r0 = r3.isBytevc1()
            if (r0 != 0) goto L34
            java.lang.String r2 = ""
        L34:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r5.getUri()
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = "T"
            r1.append(r0)
            int r0 = r3.getBitRate()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
        L52:
            return r1
        L53:
            java.util.List<com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate> r0 = r5.bitRate
            r2 = 0
            if (r0 == 0) goto L77
            java.util.Iterator r1 = r0.iterator()
        L5c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate r0 = (com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate) r0
            java.lang.String r0 = r0.getUrlKey()
            boolean r0 = android.text.TextUtils.equals(r0, r4)
            if (r0 == 0) goto L5c
            r2 = 1
            goto L5c
        L74:
            if (r2 == 0) goto L77
            goto L1a
        L77:
            java.lang.String r1 = r5.getUri()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel.getBitRatedRatioUri():java.lang.String");
    }

    public int getBizHadCache() {
        return this.LLLIIIIL;
    }

    public long getBusinessUrlExpiredTime() {
        return this.LLLFZ;
    }

    public long getCdnUrlExpired() {
        return this.LLLFFI;
    }

    public String getClaVideoId() {
        return this.LLLLLL;
    }

    public int getCodecType() {
        return this.LLJJIJIL;
    }

    public long getCreateTime() {
        return this.LLLF;
    }

    public List<SimBitRate> getDashBitRate() {
        return hasDashBitrate() ? this.bitRate : Collections.emptyList();
    }

    public String getDashVideoId() {
        return this.LLLIL;
    }

    public Map<String, Object> getDashVideoModelMap() {
        return this.LLLIILIL;
    }

    public String getDashVideoModelStr() {
        return this.LLLIIL;
    }

    public String getDidProfileLabels() {
        return this.LLJLLIL;
    }

    public long getDubbedAudioPreloadSize() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public double getDuration() {
        return this.duration;
    }

    public String getFeedRequestId() {
        return this.LLLLLLIL;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel
    public String getFileCheckSum() {
        return this.fileCheckSum;
    }

    public String getFileKey() {
        return this.LLLILZLLLI;
    }

    public String getFirstSubMediaId() {
        return this.LLJJJ;
    }

    public String getFormat() {
        return this.LLLIIIL;
    }

    public int getHVideoIndex() {
        return this.LLJJJJ;
    }

    public C05cC getHitBitrate() {
        return this.LLJLILLLLZIIL;
    }

    public SimAudioBitrate getHitDashAudioBitrate() {
        return this.LLLLLLLLL;
    }

    public SimBitRate getHitDashVideoBitrate() {
        return this.LLLLLLL;
    }

    public int getInfoId() {
        return this.LLLILZJ;
    }

    public boolean getIsFirstSubMedia() {
        return this.LLJJJIL;
    }

    public int getIsLive() {
        return this.isLive;
    }

    public boolean getIsLocalCache() {
        return this.LLLLLLJ;
    }

    public int getIsScAvatorLive() {
        return this.LLLLLILLIL;
    }

    public boolean getIsTranslatedVideo() {
        return this.LLJL;
    }

    public String getLiveJsonStringData() {
        return this.LLLLL;
    }

    public String getMeta() {
        return this.LLJLL;
    }

    public String getOriginUri() {
        return this.uri;
    }

    public String getOriginalCaptionLanguageCode() {
        return this.LLLLIIIILLL;
    }

    public long getPb2AwemeMillis() {
        return this.pb2AwemeMillis;
    }

    public EnumC133106Rd getPreferredResolution() {
        return this.LLLL;
    }

    public 0Fht getPreloadTaskInfo() {
        return this.LLLLILI;
    }

    public String getRatio() {
        return this.LLJJIJI;
    }

    public String getRatioUri() {
        String strLIZIZ;
        if (this.LLL == null) {
            String strLIZ = C228306ld.LIZ(this.LLJJIJIL);
            strLIZIZ = "";
            if (this.LLJJIJIL == 0) {
                strLIZ = "";
            }
            if (this.uri != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.uri);
                String str = this.LLJJIJI;
                sbLIZ.append(str != null ? str : "");
                sbLIZ.append(strLIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            this.LLL = strLIZIZ;
        }
        return this.LLL;
    }

    public List<SimBitRate> getRawBitRate() {
        return this.bitRate;
    }

    public int getScCategory() {
        return this.LLLII;
    }

    public boolean getShouldPlayTranslatedAudio() {
        return this.LLJJJJLIIL;
    }

    public List<0JPG> getSimAudios() {
        return this.LLJJJJJIL;
    }

    public 09kv getSimCover() {
        return this.LLLLIILLL;
    }

    public Map<Integer, 0BL4> getSimSubtitleUrlModelMap() {
        return this.LLLLIILL;
    }

    public String getSourceId() {
        return this.LL;
    }

    public String getSubTag() {
        return this.LLLJ;
    }

    public int getSubtitleId() {
        return this.LLLLII;
    }

    public String getTag() {
        return this.LLLIZZ;
    }

    public String getTransParams() {
        return this.LLJZIJLIL;
    }

    public String getTranslationTargetLanguageCode() {
        return this.LLLLIIL;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel
    public String getUri() {
        return !TextUtils.isEmpty(getUrlKey()) ? getUrlKey() : getRatioUri();
    }

    public String getVidProfileLabels() {
        return this.LLJLLL;
    }

    public JSONObject getVidProfileLabelsJson() {
        if (this.LLJZ == null) {
            try {
                if (this.LLJLLL != null) {
                    this.LLJZ = new JSONObject(this.LLJLLL);
                } else {
                    this.LLJZ = new JSONObject();
                }
            } catch (Exception unused) {
                this.LLJZ = new JSONObject();
            }
        }
        return this.LLJZ;
    }

    public Map<String, String> getVodSceneTag() {
        return this.LLLLJ;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel
    public String getaK() {
        return this.aK;
    }

    public boolean hasDashBitrate() {
        Boolean bool;
        if (03aJ.LJIJJLI()) {
            return TextUtils.equals("dash", this.LLLIIIL);
        }
        if (((Boolean) 03aJ.LJI.getValue()).booleanValue() && (bool = this.LLLLLLLLLL) != null) {
            return bool.booleanValue();
        }
        LIZIZ();
        return this.LLLLLLLLLL.booleanValue();
    }

    public boolean hasDashBitrateAndSelectAsMp4() {
        return hasDashBitrate() && 03aJ.LJJIJIIJI();
    }

    public boolean hasVideoModel() {
        if (!TextUtils.isEmpty(this.LLLIIL)) {
            return true;
        }
        Map<String, Object> map = this.LLLIILIL;
        return (map == null || map.isEmpty()) ? false : true;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel
    public int hashCode() {
        int iHashCode = super.hashCode() * 31;
        String str = this.LL;
        int iHashCode2 = (((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.LLJJIJIL) * 31;
        List<SimBitRate> list = this.bitRate;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.LLL;
        int iHashCode4 = (iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.LLLIIL;
        int iHashCode5 = (iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.LLLIL;
        return iHashCode5 + (str4 != null ? str4.hashCode() : 0);
    }

    public boolean isBytevc1() {
        return this.LLJJIJIL == 1;
    }

    public boolean isColdBoot() {
        return this.LLLILZ;
    }

    public boolean isEcommerce() {
        return this.LLLLLJLJLL;
    }

    public boolean isEnableManualResolutionSelector() {
        return this.LLLJIL;
    }

    public boolean isHaveHdr() {
        List<SimBitRate> list = this.bitRate;
        if (list == null) {
            return false;
        }
        for (SimBitRate simBitRate : list) {
            if (simBitRate != null && (simBitRate.getHdrType() == 1 || simBitRate.getHdrType() == 2)) {
                return true;
            }
        }
        return false;
    }

    public boolean isIsEnablePreloadDubbedAudio() {
        return this.LLJJL;
    }

    public boolean isUseMdlAndVideoCache() {
        return this.LLLJL;
    }

    public boolean isVr() {
        return this.LLJJIJIIJIL;
    }

    public void setAdSrBizPriority(int i) {
        this.LLLIIII = i;
    }

    public void setAspectRatio(float f) {
        this.LLLI = f;
    }

    public void setAudioBitRate(List<SimAudioBitrate> list) {
        this.LLJLIL = list;
        LIZ();
    }

    public void setAuthorLiveRoomId(String str) {
        this.LLLLLIL = str;
    }

    public void setAwemeCreateTimeFromServer(long j) {
        this.LLLLIL = j;
    }

    public void setAwemeType(int i) {
        this.LLLLLJIL = i;
    }

    public void setBitRate(List<SimBitRate> list) {
        this.bitRate = list;
        if (((Boolean) 03aJ.LJIIJ.getValue()).booleanValue() && this.bitRate != null) {
            ArrayList arrayList = new ArrayList(this.bitRate);
            Collections.sort(arrayList, new 1ULq());
            ArrayList arrayList2 = new ArrayList();
            int i = 0;
            while (i < arrayList.size() - 1) {
                SimBitRate simBitRate = (SimBitRate) ListProtector.get(arrayList, i);
                i++;
                SimBitRate simBitRate2 = (SimBitRate) ListProtector.get(arrayList, i);
                int videoWidth = simBitRate.getVideoWidth();
                int videoWidth2 = simBitRate2.getVideoWidth();
                if (videoWidth > 0 && videoWidth2 > 0 && videoWidth < videoWidth2) {
                    arrayList2.add(simBitRate);
                }
            }
            if (arrayList2.size() > 0) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.remove(it.next());
                }
            }
            this.bitRate = arrayList;
        }
        LIZ();
    }

    public void setBizHadCache(int i) {
        this.LLLIIIIL = i;
    }

    public void setBusinessUrlExpiredTime(long j) {
        this.LLLFZ = j;
    }

    public void setBytevc1(boolean z) {
        this.LLJJIJIL = z ? 1 : 0;
    }

    public void setCdnUrlExpired(long j) {
        this.LLLFFI = j;
    }

    public void setClaVideoId(String str) {
        this.LLLLLL = str;
    }

    public void setCodecType(int i) {
        this.LLJJIJIL = i;
    }

    public void setColdBoot(boolean z) {
        this.LLLILZ = z;
    }

    public void setDashVideoId(String str) {
        this.LLLIL = str;
    }

    public void setDashVideoModelMap(Map<String, Object> map) {
        this.LLLIILIL = map;
    }

    public void setDashVideoModelStr(String str) {
        this.LLLIIL = str;
    }

    public void setDidProfileLabels(String str) {
        this.LLJLLIL = str;
    }

    public void setDubbedAudioPreloadSize(long j) {
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public void setDuration(double d) {
        this.duration = d;
    }

    public void setEcommerce(boolean z) {
        this.LLLLLJLJLL = z;
    }

    public void setEnableManualResolutionSelector(boolean z) {
        this.LLLJIL = z;
    }

    public void setEnablePreciseCacheKey(boolean z) {
        this.LLLLJI = z;
    }

    public void setFeedRequestId(String str) {
        this.LLLLLLIL = str;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel
    public void setFileCheckSum(String str) {
        this.fileCheckSum = str;
    }

    public void setFileKey(String str) {
        this.LLLILZLLLI = str;
    }

    public void setFirstSubMediaId(String str) {
        this.LLJJJ = str;
    }

    public void setFormat(String str) {
        this.LLLIIIL = str;
    }

    public void setHVideoIndex(int i) {
        this.LLJJJJ = i;
    }

    public void setHitBitrate(C05cC c05cC) {
        this.LLJLILLLLZIIL = c05cC;
    }

    public void setHitDashAudioBitrate(SimAudioBitrate simAudioBitrate) {
        this.LLLLLLLLL = simAudioBitrate;
    }

    public void setHitDashVideoBitrate(SimBitRate simBitRate) {
        this.LLLLLLL = simBitRate;
    }

    public void setInfoId(int i) {
        this.LLLILZJ = i;
    }

    public void setIsEnablePreloadDubbedAudio(boolean z) {
        this.LLJJL = z;
    }

    public void setIsFirstSubMedia(boolean z) {
        this.LLJJJIL = z;
    }

    public void setIsLive(int i) {
        this.isLive = i;
    }

    public void setIsLocalCache(boolean z) {
        this.LLLLLLJ = z;
    }

    public void setIsScAvatorLive(int i) {
        this.LLLLLILLIL = i;
    }

    public void setIsTranslatedVideo(boolean z) {
        this.LLJL = z;
    }

    public void setLiveJsonStringData(String str) {
        this.LLLLL = str;
    }

    public void setMeta(String str) {
        this.LLJLL = str;
        LIZIZ();
    }

    public void setOriginalCaptionLanguageCode(String str) {
        this.LLLLIIIILLL = str;
    }

    public void setPb2AwemeMillis(long j) {
        this.pb2AwemeMillis = j;
    }

    public void setPreferredResolution(EnumC133106Rd enumC133106Rd) {
        this.LLLL = enumC133106Rd;
    }

    public void setPreloadTaskInfo(0Fht r1) {
        this.LLLLILI = r1;
    }

    public SimVideoUrlModel setRatio(String str) {
        this.LLJJIJI = str;
        return this;
    }

    public void setScCategory(int i) {
        this.LLLII = i;
    }

    public void setShouldPlayTranslatedAudio(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public void setSimAudios(List<0JPG> list) {
        this.LLJJJJJIL = list;
    }

    public void setSimCover(09kv r1) {
        this.LLLLIILLL = r1;
    }

    public void setSimSubtitleUrlModelMap(Map<Integer, 0BL4> map) {
        this.LLLLIILL = map;
    }

    public SimVideoUrlModel setSourceId(String str) {
        this.LL = str;
        return this;
    }

    public void setSubTag(String str) {
        this.LLLJ = str;
    }

    public void setSubtitleId(int i) {
        this.LLLLII = i;
    }

    public void setTag(String str) {
        this.LLLIZZ = str;
    }

    public void setTransParams(String str) {
        this.LLJZIJLIL = str;
    }

    public void setTranslationTargetLanguageCode(String str) {
        this.LLLLIIL = str;
    }

    public void setUseMdlAndVideoCache(boolean z) {
        this.LLLJL = z;
    }

    public void setVidProfileLabels(String str) {
        this.LLJLLL = str;
    }

    public void setVodSceneTag(Map<String, String> map) {
        this.LLLLJ = map;
    }

    public void setVr(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    @Override // com.ss.android.ugc.playerkit.simapicommon.model.SimUrlModel
    public void setaK(String str) {
        this.aK = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimVideoUrlModel{uri='");
        sbLIZ.append(this.uri);
        sbLIZ.append('\'');
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append("sourceId='");
        sbLIZ.append(this.LL);
        sbLIZ.append('\'');
        sbLIZ.append(",dashVideoID=");
        sbLIZ.append(this.LLLIL);
        sbLIZ.append('\'');
        sbLIZ.append(", ratio='");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append('\'');
        sbLIZ.append(", mVr=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LLLF);
        sbLIZ.append(", codecType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
