package com.ss.android.ugc.aweme.feed.model;

import X.02xx;
import X.02y4;
import X.03EW;
import X.03FD;
import X.03aJ;
import X.C05cC;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BitRate implements Serializable, C05cC {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 4166900069421013042L;

    @03EW("bit_rate")
    public int bitRate;

    @03EW("fid_profile_labels")
    public String fidProfileLabels;

    @03EW("format")
    public String format;

    @03EW("fps")
    public String fps;

    @03EW("gear_name")
    public String gearName;

    @03EW("HDR_bit")
    public String hdrBit;

    @03EW("HDR_type")
    public String hdrType;

    @03EW("is_bytevc1")
    public int isBytevc1;

    @03EW("play_addr")
    public UrlModel playAddr;

    @03EW("quality_type")
    public int qualityType;
    public VideoExtra simVideoExtra;

    @03EW("video_extra")
    public String videoExtra;

    public static final class Companion {
    }

    @Override // X.C05cC
    public /* bridge */ /* synthetic */ String getAudioFileId() {
        return null;
    }

    @Override // X.C05cC
    public int getBitRate() {
        VideoExtra videoExtra;
        return (!isDash() || (videoExtra = this.simVideoExtra) == null || videoExtra.getRealBitrate() <= 0) ? this.bitRate : videoExtra.getRealBitrate();
    }

    @Override // X.C05cC
    public String getChecksum() {
        VideoUrlModel videoUrlModel = this.playAddr;
        if (!(videoUrlModel instanceof VideoUrlModel)) {
            return null;
        }
        VideoUrlModel videoUrlModel2 = videoUrlModel;
        if (TextUtils.isEmpty(videoUrlModel2.getFileCheckSum())) {
            return null;
        }
        return videoUrlModel2.getFileCheckSum();
    }

    public final String getFidProfileLabels() {
        return this.fidProfileLabels;
    }

    public final String getFormat() {
        return this.format;
    }

    @Override // X.C05cC
    public long getFps() {
        Long lLJIILIIL;
        String str = this.fps;
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    @Override // X.C05cC
    public String getGearName() {
        return this.gearName;
    }

    @Override // X.C05cC
    public int getHdrBit() {
        Integer numLJIIJJI;
        String str = this.hdrBit;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    @Override // X.C05cC
    public int getHdrType() {
        Integer numLJIIJJI;
        String str = this.hdrType;
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    public final UrlModel getPlayAddr() {
        return this.playAddr;
    }

    @Override // X.C05cC
    public int getQualityType() {
        return this.qualityType;
    }

    public final VideoExtra getSimVideoExtra() {
        VideoExtra videoExtra = this.simVideoExtra;
        if (videoExtra != null) {
            return videoExtra;
        }
        VideoExtra videoExtraFrom = VideoExtra.Companion.from(this.videoExtra);
        this.simVideoExtra = videoExtraFrom;
        return videoExtraFrom;
    }

    @Override // X.C05cC
    public int getSize() {
        UrlModel urlModel = this.playAddr;
        if (urlModel != null) {
            return (int) urlModel.getSize();
        }
        return 0;
    }

    @Override // X.C05cC
    public String getUrlKey() {
        UrlModel urlModel = this.playAddr;
        if (urlModel == null || TextUtils.isEmpty(urlModel.getUrlKey())) {
            return null;
        }
        return urlModel.getUrlKey();
    }

    public final String getVideoExtra() {
        return this.videoExtra;
    }

    @Override // X.C05cC
    public /* bridge */ /* synthetic */ int getVideoHeight() {
        return -1;
    }

    @Override // X.C05cC
    public /* bridge */ /* synthetic */ int getVideoWidth() {
        return -1;
    }

    @Override // X.C05cC
    public int isBytevc1() {
        return this.isBytevc1;
    }

    public final boolean isDash() {
        if (03aJ.LJIJJLI()) {
            return TextUtils.equals("dash", this.format);
        }
        getSimVideoExtra();
        VideoExtra videoExtra = this.simVideoExtra;
        if (videoExtra != null) {
            return TextUtils.equals(videoExtra.getFormat(), "dash");
        }
        return false;
    }

    public final void setBitRate(int i) {
        this.bitRate = i;
    }

    public final void setBytevc1(int i) {
        this.isBytevc1 = i;
    }

    public final void setFidProfileLabels(String str) {
        this.fidProfileLabels = str;
    }

    public final void setFormat(String str) {
        this.format = str;
    }

    public final void setGearName(String str) {
        this.gearName = str;
    }

    public final void setHdrBit(int i) {
        this.hdrBit = String.valueOf(i);
    }

    public final void setHdrType(int i) {
        this.hdrType = String.valueOf(i);
    }

    public final void setPlayAddr(UrlModel urlModel) {
        this.playAddr = urlModel;
    }

    public final void setQualityType(int i) {
        this.qualityType = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BitRate{bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append(", gearName='");
        sbLIZ.append(this.gearName);
        sbLIZ.append("', qualityType=");
        sbLIZ.append(this.qualityType);
        sbLIZ.append(", playAddr=");
        sbLIZ.append(this.playAddr);
        sbLIZ.append(", isBytevc1=");
        sbLIZ.append(this.isBytevc1);
        sbLIZ.append(", hdrType=");
        sbLIZ.append(this.hdrType);
        sbLIZ.append(", hdrBit=");
        sbLIZ.append(this.hdrBit);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C05cC
    public List<String> urlList() {
        List<String> urlList;
        UrlModel urlModel = this.playAddr;
        return (urlModel == null || (urlList = urlModel.getUrlList()) == null) ? 03FD.INSTANCE : urlList;
    }
}
