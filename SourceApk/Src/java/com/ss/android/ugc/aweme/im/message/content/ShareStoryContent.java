package com.ss.android.ugc.aweme.im.message.content;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ShareStoryContent extends ShareAwemeContent {
    public static final Companion Companion = new Companion();

    @03EW("expired_at")
    public Long expireAt = 0L;

    @03EW("source_type")
    public Integer sourceType = 0;

    public static final class Companion {
        public final int getAweType(Integer num) {
            return (num == null || num.intValue() != 1) ? 1 : 0;
        }

        public final boolean isStory(BaseContent baseContent) {
            return baseContent instanceof ShareStoryContent;
        }

        public final boolean isStoryExpired(ShareStoryContent shareStoryContent) {
            Long expireAt = shareStoryContent.getExpireAt();
            return expireAt != null && expireAt.longValue() < System.currentTimeMillis();
        }
    }

    public ShareStoryContent() {
        setStory(true);
    }

    public static final boolean isStory(BaseContent baseContent) {
        return Companion.isStory(baseContent);
    }

    public static final boolean isStoryExpired(ShareStoryContent shareStoryContent) {
        return Companion.isStoryExpired(shareStoryContent);
    }

    public final Long getExpireAt() {
        return this.expireAt;
    }

    public final Integer getSourceType() {
        return this.sourceType;
    }

    public final void setExpireAt(Long l) {
        this.expireAt = l;
    }

    public final void setSourceType(Integer num) {
        this.sourceType = num;
    }

    public boolean showQuoteHint() {
        return true;
    }
}
