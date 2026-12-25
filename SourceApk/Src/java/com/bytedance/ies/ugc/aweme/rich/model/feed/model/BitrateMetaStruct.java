package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class BitrateMetaStruct implements Serializable {

    @03EW("bitrate")
    public long bitrate;

    @03EW("codec_type")
    public String codecType;

    @03EW("definition")
    public String definition;

    @03EW("encoded_type")
    public String encodedType;

    @03EW("fid_profile_labels")
    public String fidProfileLabels;

    @03EW("file_hash")
    public String fileHash;

    @03EW("file_id")
    public String fileId;

    @03EW("format")
    public String format;

    @03EW("fps")
    public long fps;

    @03EW("height")
    public long height;

    @03EW("logo_type")
    public String logoType;

    @03EW("media_type")
    public String mediaType;

    @03EW("quality")
    public String quality;

    @03EW("quality_desc")
    public String qualityDesc;

    @03EW("size")
    public long size;

    @03EW("sub_info")
    public String subInfo;

    @03EW("url_list")
    public BitrateUrlStruct urlList;

    @03EW("width")
    public long width;

    public final long getBitrate() {
        return this.bitrate;
    }

    public final String getCodecType() {
        return this.codecType;
    }

    public final String getDefinition() {
        return this.definition;
    }

    public final String getEncodedType() {
        return this.encodedType;
    }

    public final String getFidProfileLabels() {
        return this.fidProfileLabels;
    }

    public final String getFileHash() {
        return this.fileHash;
    }

    public final String getFileId() {
        return this.fileId;
    }

    public final String getFormat() {
        return this.format;
    }

    public final long getFps() {
        return this.fps;
    }

    public final long getHeight() {
        return this.height;
    }

    public final String getLogoType() {
        return this.logoType;
    }

    public final String getMediaType() {
        return this.mediaType;
    }

    public final String getQuality() {
        return this.quality;
    }

    public final String getQualityDesc() {
        return this.qualityDesc;
    }

    public final long getSize() {
        return this.size;
    }

    public final String getSubInfo() {
        return this.subInfo;
    }

    public final BitrateUrlStruct getUrlList() {
        return this.urlList;
    }

    public final long getWidth() {
        return this.width;
    }

    public final void setBitrate(long j) {
        this.bitrate = j;
    }

    public final void setCodecType(String str) {
        this.codecType = str;
    }

    public final void setDefinition(String str) {
        this.definition = str;
    }

    public final void setEncodedType(String str) {
        this.encodedType = str;
    }

    public final void setFidProfileLabels(String str) {
        this.fidProfileLabels = str;
    }

    public final void setFileHash(String str) {
        this.fileHash = str;
    }

    public final void setFileId(String str) {
        this.fileId = str;
    }

    public final void setFormat(String str) {
        this.format = str;
    }

    public final void setFps(long j) {
        this.fps = j;
    }

    public final void setHeight(long j) {
        this.height = j;
    }

    public final void setLogoType(String str) {
        this.logoType = str;
    }

    public final void setMediaType(String str) {
        this.mediaType = str;
    }

    public final void setQuality(String str) {
        this.quality = str;
    }

    public final void setQualityDesc(String str) {
        this.qualityDesc = str;
    }

    public final void setSize(long j) {
        this.size = j;
    }

    public final void setSubInfo(String str) {
        this.subInfo = str;
    }

    public final void setUrlList(BitrateUrlStruct bitrateUrlStruct) {
        this.urlList = bitrateUrlStruct;
    }

    public final void setWidth(long j) {
        this.width = j;
    }
}
