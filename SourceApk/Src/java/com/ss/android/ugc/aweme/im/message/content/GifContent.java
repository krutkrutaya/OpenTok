package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class GifContent extends BaseContent {

    @03EW("attachment")
    public FeatureAttachmentContent attachment;

    @03EW("display_name")
    public String displayName;

    @03EW("header")
    public BaseHeader header;

    @03EW("height")
    public int height;

    @03EW("image_id")
    public long imageId;

    @03EW("image_type")
    public String imageType;

    @03EW("isUpdateConversationTime")
    public boolean isUpdateConversationTime = true;

    @03EW("package_id")
    public long packageId;

    @03EW("static_url")
    public UrlModel staticUrl;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("url")
    public UrlModel url;

    @03EW("version")
    public String version;

    @03EW("width")
    public int width;

    public final FeatureAttachmentContent getAttachment() {
        return this.attachment;
    }

    public final String getDisplayName() {
        return this.displayName;
    }

    public final BaseHeader getHeader() {
        return this.header;
    }

    public final int getHeight() {
        return this.height;
    }

    public final long getImageId() {
        return this.imageId;
    }

    public final String getImageType() {
        return this.imageType;
    }

    public final long getPackageId() {
        return this.packageId;
    }

    public List<UrlModel> getPreloadUrlList() {
        UrlModel urlModel = this.url;
        if (urlModel != null) {
            return Collections.singletonList(urlModel);
        }
        return null;
    }

    public final UrlModel getStaticUrl() {
        return this.staticUrl;
    }

    public final String getStickerId() {
        return this.stickerId;
    }

    public final UrlModel getUrl() {
        return this.url;
    }

    public final String getVersion() {
        return this.version;
    }

    public final int getWidth() {
        return this.width;
    }

    public final boolean isUpdateConversationTime() {
        return this.isUpdateConversationTime;
    }

    public final void setAttachment(FeatureAttachmentContent featureAttachmentContent) {
        this.attachment = featureAttachmentContent;
    }

    public final void setDisplayName(String str) {
        this.displayName = str;
    }

    public final void setHeader(BaseHeader baseHeader) {
        this.header = baseHeader;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setImageId(long j) {
        this.imageId = j;
    }

    public final void setImageType(String str) {
        this.imageType = str;
    }

    public final void setPackageId(long j) {
        this.packageId = j;
    }

    public final void setStaticUrl(UrlModel urlModel) {
        this.staticUrl = urlModel;
    }

    public final void setStickerId(String str) {
        this.stickerId = str;
    }

    public final void setUpdateConversationTime(boolean z) {
        this.isUpdateConversationTime = z;
    }

    public final void setUrl(UrlModel urlModel) {
        this.url = urlModel;
    }

    public final void setVersion(String str) {
        this.version = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }
}
