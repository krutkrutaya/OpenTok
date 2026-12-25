package com.ss.android.ugc.playerkit.simapicommon.model;

import X.02y4;
import X.0HAJ;
import X.C05cC;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SimAudioBitrate implements C05cC, Serializable {
    public String audioExtra;
    public 0HAJ audioMeta;
    public int quality;
    public List<String> urlList;

    public String getAudioExtra() {
        return this.audioExtra;
    }

    @Override // X.C05cC
    public /* bridge */ /* synthetic */ String getAudioFileId() {
        return null;
    }

    public 0HAJ getAudioMeta() {
        return this.audioMeta;
    }

    @Override // X.C05cC
    public int getBitRate() {
        0HAJ r0 = this.audioMeta;
        if (r0 != null) {
            return (int) r0.getBitrate();
        }
        return 0;
    }

    @Override // X.C05cC
    public String getChecksum() {
        0HAJ r0 = this.audioMeta;
        return r0 != null ? r0.getFileHash() : "";
    }

    @Override // X.C05cC
    public /* bridge */ /* synthetic */ long getFps() {
        return -1L;
    }

    @Override // X.C05cC
    public String getGearName() {
        0HAJ r0 = this.audioMeta;
        return r0 != null ? r0.getQualityDesc() : "";
    }

    @Override // X.C05cC
    public int getHdrBit() {
        return 0;
    }

    @Override // X.C05cC
    public int getHdrType() {
        return 0;
    }

    @Override // X.C05cC
    public int getQualityType() {
        return this.quality;
    }

    @Override // X.C05cC
    public int getSize() {
        0HAJ r0 = this.audioMeta;
        if (r0 != null) {
            return (int) r0.getSize();
        }
        return 0;
    }

    @Override // X.C05cC
    public String getUrlKey() {
        0HAJ r0 = this.audioMeta;
        return r0 != null ? !TextUtils.isEmpty(r0.getLanguageCode()) ? this.audioMeta.getFileHash() : this.audioMeta.getQuality() : "";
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
        return 0;
    }

    public void setAudioExtra(String str) {
        this.audioExtra = str;
    }

    public void setAudioMeta(0HAJ r1) {
        this.audioMeta = r1;
    }

    public void setQualityType(int i) {
        this.quality = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimAudioBitrate{audioMeta=");
        sbLIZ.append(this.audioMeta);
        sbLIZ.append(", audioExtra='");
        sbLIZ.append(this.audioExtra);
        sbLIZ.append('\'');
        sbLIZ.append(", urlList=");
        sbLIZ.append(urlList());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C05cC
    public List<String> urlList() {
        if (this.urlList == null) {
            ArrayList arrayList = new ArrayList();
            0HAJ r0 = this.audioMeta;
            if (r0 != null && r0.getUrlList() != null) {
                if (!TextUtils.isEmpty(this.audioMeta.getUrlList().getMainUrl())) {
                    arrayList.add(this.audioMeta.getUrlList().getMainUrl());
                }
                if (!TextUtils.isEmpty(this.audioMeta.getUrlList().getBackupUrl())) {
                    arrayList.add(this.audioMeta.getUrlList().getBackupUrl());
                }
                if (!TextUtils.isEmpty(this.audioMeta.getUrlList().getFallbackUrl())) {
                    arrayList.add(this.audioMeta.getUrlList().getFallbackUrl());
                }
            }
            this.urlList = arrayList;
        }
        return this.urlList;
    }
}
