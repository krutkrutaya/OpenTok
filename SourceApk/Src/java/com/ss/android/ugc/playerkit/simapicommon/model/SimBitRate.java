package com.ss.android.ugc.playerkit.simapicommon.model;

import X.02y4;
import X.03EW;
import X.03aJ;
import X.03ad;
import X.C05cC;
import X.C241906np;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.Serializable;
import java.util.Collections;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SimBitRate implements Serializable, C05cC, Cloneable {
    public static final long serialVersionUID = 1609388073496567510L;
    public int LL;
    public long LLJJIJI;
    public String LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public C241906np LLJJL;

    @03EW("bit_rate")
    public int bitRate;

    @03EW("fid_profile_labels")
    public String fidProfileLabels;

    @03EW("gear_name")
    public String gearName;

    @03EW("HDR_bit")
    public String hdrBit;

    @03EW("HDR_type")
    public String hdrType;
    public Object origin;

    @03EW("play_addr")
    public SimUrlModel playAddr;

    @03EW("play_addr_bytevc1")
    public SimUrlModel playAddrBytevc1;

    @03EW("quality_type")
    public int qualityType;

    @03EW("video_extra")
    public String videoExtra;

    public SimBitRate copyForSelection() {
        try {
            return (SimBitRate) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        SimBitRate simBitRate = (SimBitRate) obj;
        if (this.bitRate != simBitRate.bitRate || this.qualityType != simBitRate.qualityType || this.LL != simBitRate.LL) {
            return false;
        }
        String str = this.gearName;
        if (str != null) {
            if (!str.equals(simBitRate.gearName)) {
                return false;
            }
        } else if (simBitRate.gearName != null) {
            return false;
        }
        SimUrlModel simUrlModel = this.playAddr;
        if (simUrlModel != null) {
            if (!simUrlModel.equals(simBitRate.playAddr)) {
                return false;
            }
        } else if (simBitRate.playAddr != null) {
            return false;
        }
        SimUrlModel simUrlModel2 = this.playAddrBytevc1;
        SimUrlModel simUrlModel3 = simBitRate.playAddrBytevc1;
        return simUrlModel2 != null ? simUrlModel2.equals(simUrlModel3) : simUrlModel3 == null;
    }

    @Override // X.C05cC
    public String getAudioFileId() {
        if (!TextUtils.isEmpty(this.LLJJJJJIL)) {
            return this.LLJJJJJIL;
        }
        if (TextUtils.isEmpty(this.videoExtra)) {
            this.LLJJJJJIL = "";
        } else {
            try {
                this.LLJJJJJIL = new JSONObject(this.videoExtra).optString("audio_file_id");
            } catch (JSONException unused) {
            }
        }
        return this.LLJJJJJIL;
    }

    @Override // X.C05cC
    public int getBitRate() {
        if (isDash()) {
            if (this.LLJJJJLIIL > 0 && 03aJ.LJIJI()) {
                return this.LLJJJJLIIL;
            }
            C241906np c241906np = this.LLJJL;
            if (c241906np != null && c241906np.getRealBitrate() > 0) {
                return this.LLJJL.getRealBitrate();
            }
        }
        return this.bitRate;
    }

    public int getBitRateWithAudio() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C05cC
    public String getChecksum() {
        SimUrlModel simUrlModel = this.playAddr;
        if (simUrlModel == null || TextUtils.isEmpty(simUrlModel.getFileCheckSum())) {
            return null;
        }
        return this.playAddr.getFileCheckSum();
    }

    public int getCodecType() {
        return this.LL;
    }

    public String getFidProfileLabels() {
        return this.fidProfileLabels;
    }

    public String getFormat() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C05cC
    public long getFps() {
        return this.LLJJIJI;
    }

    @Override // X.C05cC
    public String getGearName() {
        return this.gearName;
    }

    @Override // X.C05cC
    public int getHdrBit() {
        try {
            if (TextUtils.isEmpty(this.hdrBit)) {
                return 0;
            }
            return CastIntegerProtector.parseInt(this.hdrBit);
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // X.C05cC
    public int getHdrType() {
        try {
            if (TextUtils.isEmpty(this.hdrType)) {
                return 0;
            }
            return CastIntegerProtector.parseInt(this.hdrType);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public int getIsBytevc1() {
        return isBytevc1();
    }

    public SimUrlModel getPlayAddr() {
        return this.playAddr;
    }

    public String getQuality() {
        return this.LLJJJJ;
    }

    public float getQualityScore() {
        return this.LLJJIJIL;
    }

    public float getQualityScoreSr1d5() {
        return this.LLJJJ;
    }

    public float getQualityScoreSr2() {
        return this.LLJJJIL;
    }

    @Override // X.C05cC
    public int getQualityType() {
        return this.qualityType;
    }

    public C241906np getSimVideoExtra() {
        if (this.LLJJL == null && !03ad.LIZJ.optSpecialAppAnr()) {
            this.LLJJL = C241906np.from(this.videoExtra);
        }
        return this.LLJJL;
    }

    @Override // X.C05cC
    public int getSize() {
        SimUrlModel simUrlModel = this.playAddr;
        if (simUrlModel != null) {
            return (int) simUrlModel.getSize();
        }
        return 0;
    }

    @Override // X.C05cC
    public String getUrlKey() {
        SimUrlModel simUrlModel = this.playAddr;
        if (simUrlModel == null || TextUtils.isEmpty(simUrlModel.getUrlKey())) {
            return null;
        }
        return this.playAddr.getUrlKey();
    }

    public String getVideoExtra() {
        return this.videoExtra;
    }

    @Override // X.C05cC
    public int getVideoHeight() {
        SimUrlModel simUrlModel = this.playAddr;
        if (simUrlModel == null) {
            return -1;
        }
        return simUrlModel.getHeight();
    }

    @Override // X.C05cC
    public int getVideoWidth() {
        SimUrlModel simUrlModel = this.playAddr;
        if (simUrlModel == null) {
            return -1;
        }
        return simUrlModel.getWidth();
    }

    public int hashCode() {
        int i = this.bitRate * 31;
        String str = this.gearName;
        int iHashCode = (((i + (str != null ? str.hashCode() : 0)) * 31) + this.qualityType) * 31;
        SimUrlModel simUrlModel = this.playAddr;
        int iHashCode2 = (((iHashCode + (simUrlModel != null ? simUrlModel.hashCode() : 0)) * 31) + this.LL) * 31;
        SimUrlModel simUrlModel2 = this.playAddrBytevc1;
        return iHashCode2 + (simUrlModel2 != null ? simUrlModel2.hashCode() : 0);
    }

    @Override // X.C05cC
    public int isBytevc1() {
        return this.LL;
    }

    public boolean isDash() {
        if (03aJ.LJIJJLI()) {
            return TextUtils.equals("dash", this.LLJJIJIIJIL);
        }
        getSimVideoExtra();
        C241906np c241906np = this.LLJJL;
        if (c241906np != null) {
            return TextUtils.equals(c241906np.getFormat(), "dash");
        }
        return false;
    }

    public boolean isHdr() {
        return getHdrType() == 1 || getHdrType() == 2;
    }

    public void setBitRate(int i) {
        this.bitRate = i;
    }

    public void setBitRateWithAudio(int i) {
        this.LLJJJJLIIL = i;
    }

    public void setBytevc1(int i) {
        setCodecType(i);
    }

    public void setCodecType(int i) {
        this.LL = i;
    }

    public void setFidProfileLabels(String str) {
        this.fidProfileLabels = str;
    }

    public void setFormat(String str) {
        this.LLJJIJIIJIL = str;
    }

    public void setFps(long j) {
        this.LLJJIJI = j;
    }

    public void setGearName(String str) {
        this.gearName = str;
    }

    public void setHdrBit(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        this.hdrBit = 02y4.LIZIZ(sbLIZ);
    }

    public void setHdrType(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        this.hdrType = 02y4.LIZIZ(sbLIZ);
    }

    public void setPlayAddr(SimUrlModel simUrlModel) {
        this.playAddr = simUrlModel;
    }

    public void setQuality(String str) {
        this.LLJJJJ = str;
    }

    public void setQualityScore(float f) {
        this.LLJJIJIL = f;
    }

    public void setQualityScoreSr1d5(float f) {
        this.LLJJJ = f;
    }

    public void setQualityScoreSr2(float f) {
        this.LLJJJIL = f;
    }

    public void setQualityType(int i) {
        this.qualityType = i;
    }

    public void setVideoExtra(String str) {
        this.videoExtra = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimBitRate{origin=");
        sbLIZ.append(this.origin);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append(", gearName='");
        sbLIZ.append(this.gearName);
        sbLIZ.append('\'');
        sbLIZ.append(", qualityType=");
        sbLIZ.append(this.qualityType);
        sbLIZ.append(", quality=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", playAddr=");
        sbLIZ.append(this.playAddr);
        sbLIZ.append(", codecType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hdrType=");
        sbLIZ.append(this.hdrType);
        sbLIZ.append(", hdrBit=");
        sbLIZ.append(this.hdrBit);
        sbLIZ.append(", qualityScore=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", qualityScoreSr1d5=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", qualityScoreSr2=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", playAddrBytevc1=");
        sbLIZ.append(this.playAddrBytevc1);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C05cC
    public List<String> urlList() {
        return getPlayAddr() != null ? getPlayAddr().getUrlList() : Collections.emptyList();
    }
}
