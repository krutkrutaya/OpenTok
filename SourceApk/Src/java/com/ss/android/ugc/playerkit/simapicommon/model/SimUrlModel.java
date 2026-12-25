package com.ss.android.ugc.playerkit.simapicommon.model;

import X.03EW;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class SimUrlModel implements Serializable {

    @03EW("player_access_key")
    public String aK;

    @03EW("file_cs")
    public String fileCheckSum;

    @03EW("file_hash")
    public String fileHash;

    @03EW("height")
    public int height;
    public String logLabel;
    public String mdlVideoPath;
    public Object origin;

    @03EW("data_size")
    public long size;

    @03EW("uri")
    public String uri;

    @03EW("url_key")
    public String urlKey;

    @03EW("url_list")
    public List<String> urlList;

    @03EW("width")
    public int width;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimUrlModel)) {
            return false;
        }
        SimUrlModel simUrlModel = (SimUrlModel) obj;
        String str = this.uri;
        if (str != null) {
            if (!str.equals(simUrlModel.uri)) {
                return false;
            }
        } else if (simUrlModel.uri != null) {
            return false;
        }
        String str2 = this.urlKey;
        if (str2 != null) {
            if (!str2.equals(simUrlModel.urlKey)) {
                return false;
            }
        } else if (simUrlModel.urlKey != null) {
            return false;
        }
        List<String> list = this.urlList;
        List<String> list2 = simUrlModel.urlList;
        return list != null ? list.equals(list2) : list2 == null;
    }

    public String getFileCheckSum() {
        return this.fileCheckSum;
    }

    public String getFileHash() {
        return this.fileHash;
    }

    public int getHeight() {
        return this.height;
    }

    public String getLogLabel() {
        return this.logLabel;
    }

    public String getMdlVideoPath() {
        return this.mdlVideoPath;
    }

    public long getSize() {
        return this.size;
    }

    public String getUri() {
        return this.uri;
    }

    public String getUrlKey() {
        return this.urlKey;
    }

    public List<String> getUrlList() {
        return this.urlList;
    }

    public int getWidth() {
        return this.width;
    }

    public String getaK() {
        return this.aK;
    }

    public int hashCode() {
        String str = TextUtils.isEmpty(this.urlKey) ? this.uri : this.urlKey;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        List<String> list = this.urlList;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public void setFileCheckSum(String str) {
        this.fileCheckSum = str;
    }

    public void setFileHash(String str) {
        this.fileHash = str;
    }

    public void setHeight(int i) {
        this.height = i;
    }

    public void setLogLabel(String str) {
        this.logLabel = str;
    }

    public void setMdlVideoPath(String str) {
        this.mdlVideoPath = str;
    }

    public void setSize(long j) {
        this.size = j;
    }

    public void setUri(String str) {
        this.uri = str;
    }

    public void setUrlKey(String str) {
        this.urlKey = str;
    }

    public void setUrlList(List<String> list) {
        this.urlList = list;
    }

    public void setWidth(int i) {
        this.width = i;
    }

    public void setaK(String str) {
        this.aK = str;
    }
}
