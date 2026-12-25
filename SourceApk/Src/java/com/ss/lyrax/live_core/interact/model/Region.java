package com.ss.lyrax.live_core.interact.model;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class Region {
    public double cornerRadius;
    public CropInfo mCropInfo;
    public RTCInteractVideoRegionEffectDesc mEffectDesc;
    public String mInteractId;
    public boolean mIsAuxStream;
    public int mMediaType;
    public boolean mMuteAudio;
    public boolean mMuteVideo;
    public int mStatus;
    public String mStreamId;
    public int mStreamIndex;
    public boolean mTalking;
    public long mUserId;
    public double mX;
    public double mY;
    public int mZorder;
    public float spatialPosX;
    public float spatialPosY;
    public float spatialPosZ;
    public int mWindowId = -1;
    public double mWidth = 1.0d;
    public double mHeight = 1.0d;
    public boolean mNeedWriteToSei = true;
    public int renderMode = 1;

    public Region effectDesc(RTCInteractVideoRegionEffectDesc rTCInteractVideoRegionEffectDesc) {
        this.mEffectDesc = rTCInteractVideoRegionEffectDesc;
        return this;
    }

    public double getCornerRadius() {
        return this.cornerRadius;
    }

    public CropInfo getCropInfo() {
        return this.mCropInfo;
    }

    public RTCInteractVideoRegionEffectDesc getEffectDesc() {
        return this.mEffectDesc;
    }

    public double getHeight() {
        return this.mHeight;
    }

    public String getInteractId() {
        return this.mInteractId;
    }

    public int getMediaType() {
        return this.mMediaType;
    }

    public int getRenderMode() {
        return this.renderMode;
    }

    public float getSpatialPosX() {
        return this.spatialPosX;
    }

    public float getSpatialPosY() {
        return this.spatialPosY;
    }

    public float getSpatialPosZ() {
        return this.spatialPosZ;
    }

    public int getStatus() {
        return this.mStatus;
    }

    public String getStreamId() {
        return this.mStreamId;
    }

    public int getStreamIndex() {
        return this.mStreamIndex;
    }

    public long getUserId() {
        return this.mUserId;
    }

    public double getWidth() {
        return this.mWidth;
    }

    public int getWindowId() {
        return this.mWindowId;
    }

    public double getX() {
        return this.mX;
    }

    public double getY() {
        return this.mY;
    }

    public int getZorder() {
        return this.mZorder;
    }

    public Region interactId(String str) {
        this.mInteractId = str;
        return this;
    }

    public boolean isAuxStream() {
        return this.mIsAuxStream;
    }

    public boolean isMuteAudio() {
        return this.mMuteAudio;
    }

    public boolean isMuteVideo() {
        return this.mMuteVideo;
    }

    public boolean isTalking() {
        return this.mTalking;
    }

    public Region mediaType(int i) {
        this.mMediaType = i;
        return this;
    }

    public Region muteAudio(boolean z) {
        this.mMuteAudio = z;
        return this;
    }

    public Region muteVideo(boolean z) {
        this.mMuteVideo = z;
        return this;
    }

    public boolean needWriteToSei() {
        return this.mNeedWriteToSei;
    }

    public Region position(double d, double d2) {
        this.mX = d;
        this.mY = d2;
        return this;
    }

    public Region setCornerRadius(double d) {
        this.cornerRadius = d;
        return this;
    }

    public Region setCropInfo(CropInfo cropInfo) {
        this.mCropInfo = cropInfo;
        return this;
    }

    public Region setIsAuxStream(boolean z) {
        this.mIsAuxStream = z;
        return this;
    }

    public Region setRenderMode(int i) {
        this.renderMode = i;
        return this;
    }

    public Region setSpatialAudioPos(float f, float f2, float f3) {
        this.spatialPosX = f;
        this.spatialPosY = f2;
        this.spatialPosZ = f3;
        return this;
    }

    public Region setStreamId(String str) {
        this.mStreamId = str;
        return this;
    }

    public Region setStreamIndex(int i) {
        this.mStreamIndex = i;
        return this;
    }

    public Region size(double d, double d2) {
        this.mWidth = d;
        this.mHeight = d2;
        return this;
    }

    public Region status(int i) {
        this.mStatus = i;
        return this;
    }

    public Region talking(boolean z) {
        this.mTalking = z;
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Region{mMediaType=");
        sbLIZ.append(this.mMediaType);
        sbLIZ.append(", mInteractId='");
        sbLIZ.append(this.mInteractId);
        sbLIZ.append('\'');
        sbLIZ.append(", mUserId=");
        sbLIZ.append(this.mUserId);
        sbLIZ.append(", mWindowId=");
        sbLIZ.append(this.mWindowId);
        sbLIZ.append(", mX=");
        sbLIZ.append(this.mX);
        sbLIZ.append(", mY=");
        sbLIZ.append(this.mY);
        sbLIZ.append(", mWidth=");
        sbLIZ.append(this.mWidth);
        sbLIZ.append(", mHeight=");
        sbLIZ.append(this.mHeight);
        sbLIZ.append(", mStatus=");
        sbLIZ.append(this.mStatus);
        sbLIZ.append(", mTalking=");
        sbLIZ.append(this.mTalking);
        sbLIZ.append(", mNeedWriteToSei=");
        sbLIZ.append(this.mNeedWriteToSei);
        sbLIZ.append(", mMuteAudio=");
        sbLIZ.append(this.mMuteAudio);
        sbLIZ.append(", mMuteVideo=");
        sbLIZ.append(this.mMuteVideo);
        sbLIZ.append(", mZorder=");
        sbLIZ.append(this.mZorder);
        sbLIZ.append(", spatialPosX=");
        sbLIZ.append(this.spatialPosX);
        sbLIZ.append(", spatialPosY=");
        sbLIZ.append(this.spatialPosY);
        sbLIZ.append(", spatialPosZ=");
        sbLIZ.append(this.spatialPosZ);
        sbLIZ.append(", renderMode=");
        sbLIZ.append(this.renderMode);
        sbLIZ.append(", cornerRadius=");
        sbLIZ.append(this.cornerRadius);
        sbLIZ.append(", mIsAuxStream=");
        sbLIZ.append(this.mIsAuxStream);
        sbLIZ.append(", mStreamId='");
        sbLIZ.append(this.mStreamId);
        sbLIZ.append('\'');
        sbLIZ.append(", mStreamIndex=");
        sbLIZ.append(this.mStreamIndex);
        sbLIZ.append(", mCropInfo=");
        sbLIZ.append(this.mCropInfo);
        sbLIZ.append(", mEffectDesc=");
        sbLIZ.append(this.mEffectDesc);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    public Region userId(long j) {
        this.mUserId = j;
        return this;
    }

    public Region windowId(int i) {
        this.mWindowId = i;
        return this;
    }

    public Region writeToSei(boolean z) {
        this.mNeedWriteToSei = z;
        return this;
    }

    public Region zOrder(int i) {
        this.mZorder = i;
        return this;
    }
}
