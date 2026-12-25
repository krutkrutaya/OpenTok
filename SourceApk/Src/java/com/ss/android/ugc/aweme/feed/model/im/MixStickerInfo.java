package com.ss.android.ugc.aweme.feed.model.im;

import X.C03EW;
import X.C03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class MixStickerInfo implements Serializable {

    @C03EW("data")
    public String data;

    @C03EW("elements")
    public List<AwemeMixStickerElement> elements = C03FD.INSTANCE;

    @C03EW("id_type")
    public Integer idType;

    @C03EW("is_animation_sticker")
    public Boolean isAnimated;

    @C03EW("local_background_path")
    public String localBackgroundPath;

    @C03EW("local_foreground_path")
    public String localForegroundPath;

    @C03EW("local_image_path")
    public String localImagePath;

    @C03EW("local_share_type")
    public int localShareType;

    @C03EW("sa_outfit")
    public String saOutfit;

    @C03EW("sa_photobooth")
    public String saPhotobooth;

    @C03EW("sticker_id")
    public Long stickerId;

    @C03EW("sticker_urls")
    public List<String> stickerUrls;

    @C03EW("type")
    public Integer type;

    public final String getData() {
        return this.data;
    }

    public final List<AwemeMixStickerElement> getElements() {
        return this.elements;
    }

    public final Integer getIdType() {
        return this.idType;
    }

    public final String getLocalBackgroundPath() {
        return this.localBackgroundPath;
    }

    public final String getLocalForegroundPath() {
        return this.localForegroundPath;
    }

    public final String getLocalImagePath() {
        return this.localImagePath;
    }

    public final int getLocalShareType() {
        return this.localShareType;
    }

    public final String getSaOutfit() {
        return this.saOutfit;
    }

    public final String getSaPhotobooth() {
        return this.saPhotobooth;
    }

    public final Long getStickerId() {
        return this.stickerId;
    }

    public final List<String> getStickerUrls() {
        return this.stickerUrls;
    }

    public final Integer getType() {
        return this.type;
    }

    public final Boolean isAnimated() {
        return this.isAnimated;
    }

    public final void setAnimated(Boolean bool) {
        this.isAnimated = bool;
    }

    public final void setData(String str) {
        this.data = str;
    }

    public final void setElements(List<AwemeMixStickerElement> list) {
        this.elements = list;
    }

    public final void setIdType(Integer num) {
        this.idType = num;
    }

    public final void setLocalBackgroundPath(String str) {
        this.localBackgroundPath = str;
    }

    public final void setLocalForegroundPath(String str) {
        this.localForegroundPath = str;
    }

    public final void setLocalImagePath(String str) {
        this.localImagePath = str;
    }

    public final void setLocalShareType(int i) {
        this.localShareType = i;
    }

    public final void setSaOutfit(String str) {
        this.saOutfit = str;
    }

    public final void setSaPhotobooth(String str) {
        this.saPhotobooth = str;
    }

    public final void setStickerId(Long l) {
        this.stickerId = l;
    }

    public final void setStickerUrls(List<String> list) {
        this.stickerUrls = list;
    }

    public final void setType(Integer num) {
        this.type = num;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("MixStickerInfo{type=");
        sb.append(this.type);
        sb.append(", data=");
        sb.append(this.data);
        sb.append(", stickerId=");
        sb.append(this.stickerId);
        sb.append(", stickerUrls=");
        sb.append(this.stickerUrls);
        sb.append(", isAnimated=");
        sb.append(this.isAnimated);
        sb.append(", idType=");
        sb.append(this.idType);
        sb.append(", elements=");
        sb.append(this.elements);
        sb.append(", localForegroundPath=");
        sb.append(this.localForegroundPath);
        sb.append(", localBackgroundPath=");
        sb.append(this.localBackgroundPath);
        sb.append(", localImagePath=");
        sb.append(this.localImagePath);
        sb.append(", localShareType=");
        sb.append(this.localShareType);
        sb.append(", hasSaOutfit=");
        String str = this.saOutfit;
        sb.append(!(str == null || c0.LJJJJJ(str)));
        sb.append(", hasSaPhotobooth=");
        String str2 = this.saPhotobooth;
        sb.append(!(str2 == null || c0.LJJJJJ(str2)));
        sb.append(AbstractJsonLexerKt.END_OBJ);
        return sb.toString();
    }
}
