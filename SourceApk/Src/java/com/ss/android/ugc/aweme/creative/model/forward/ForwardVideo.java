package com.ss.android.ugc.aweme.creative.model.forward;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ForwardVideo implements Serializable {

    @03EW("awemeId")
    public final String awemeId;

    @03EW("cacheCoverModel")
    public final UrlModel cacheCoverModel;

    @03EW("coverRgb")
    public final String coverRgb;

    @03EW("downloadStatus")
    public int downloadStatus;

    @03EW("needSetCookie")
    public final boolean needSetCookie;

    @03EW("originCoverModel")
    public final UrlModel originCoverModel;

    @03EW("playAddressList")
    public List<String> playAddressList;

    @03EW("simVideoUrlModel")
    public final SimVideoUrlModel simVideoUrlModel;

    @03EW("sourceCoverList")
    public final List<String> sourceCoverList;

    @03EW("sourceDuration")
    public final int sourceDuration;

    @03EW("sourceHeight")
    public final int sourceHeight;

    @03EW("sourceMeta")
    public final String sourceMeta;

    @03EW("sourceVID")
    public final String sourceVID;

    @03EW("sourceWidth")
    public final int sourceWidth;

    public ForwardVideo() {
        this(null, null, 0, 0, 0, null, null, null, false, null, null, null, 0, null, 16383, null);
    }

    public ForwardVideo(List<String> list, List<String> list2, int i, int i2, int i3, String str, String str2, String str3, boolean z, SimVideoUrlModel simVideoUrlModel, UrlModel urlModel, UrlModel urlModel2, int i4, String str4) {
        this.playAddressList = list;
        this.sourceCoverList = list2;
        this.sourceWidth = i;
        this.sourceHeight = i2;
        this.sourceDuration = i3;
        this.sourceMeta = str;
        this.sourceVID = str2;
        this.awemeId = str3;
        this.needSetCookie = z;
        this.simVideoUrlModel = simVideoUrlModel;
        this.cacheCoverModel = urlModel;
        this.originCoverModel = urlModel2;
        this.downloadStatus = i4;
        this.coverRgb = str4;
    }

    public ForwardVideo(List list, List list2, int i, int i2, int i3, String str, String str2, String str3, boolean z, SimVideoUrlModel simVideoUrlModel, UrlModel urlModel, UrlModel urlModel2, int i4, String str4, int i5, DefaultConstructorMarker defaultConstructorMarker) {
        this((i5 & 1) != 0 ? 03FD.INSTANCE : list, (i5 & 2) != 0 ? 03FD.INSTANCE : list2, (i5 & 4) != 0 ? 0 : i, (i5 & 8) != 0 ? 0 : i2, (i5 & 16) != 0 ? 0 : i3, (i5 & 32) != 0 ? "" : str, (i5 & 64) != 0 ? "" : str2, (i5 & 128) == 0 ? str3 : "", (i5 & 256) == 0 ? z : false, (i5 & 512) != 0 ? null : simVideoUrlModel, (i5 & 1024) != 0 ? null : urlModel, (i5 & 2048) != 0 ? null : urlModel2, (i5 & 4096) != 0 ? -1 : i4, (i5 & 8192) == 0 ? str4 : null);
    }

    public final String getAwemeId() {
        return this.awemeId;
    }

    public final UrlModel getCacheCoverModel() {
        return this.cacheCoverModel;
    }

    public final String getCoverRgb() {
        return this.coverRgb;
    }

    public final int getDownloadStatus() {
        return this.downloadStatus;
    }

    public final boolean getNeedSetCookie() {
        return this.needSetCookie;
    }

    public final UrlModel getOriginCoverModel() {
        return this.originCoverModel;
    }

    public final List<String> getPlayAddressList() {
        return this.playAddressList;
    }

    public final SimVideoUrlModel getSimVideoUrlModel() {
        return this.simVideoUrlModel;
    }

    public final List<String> getSourceCoverList() {
        return this.sourceCoverList;
    }

    public final int getSourceDuration() {
        return this.sourceDuration;
    }

    public final int getSourceHeight() {
        return this.sourceHeight;
    }

    public final String getSourceMeta() {
        return this.sourceMeta;
    }

    public final String getSourceVID() {
        return this.sourceVID;
    }

    public final int getSourceWidth() {
        return this.sourceWidth;
    }

    public final void setDownloadStatus(int i) {
        this.downloadStatus = i;
    }

    public final void setPlayAddressList(List<String> list) {
        this.playAddressList = list;
    }
}
