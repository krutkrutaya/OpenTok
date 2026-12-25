package com.ss.android.ugc.aweme.feed.model;

import X.02y4;
import X.05AF;
import X.InterfaceC484808Jg;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BaseFeedPageParams {
    public static final Companion Companion = new Companion();
    public int awemeFromPage;
    public String challengeId;
    public String cid;
    public String eventType;
    public boolean isFromPostList;
    public boolean isMyProfile;
    public int pageType;
    public InterfaceC484808Jg surfaceHolder;
    public int videoHeight;
    public int videoWidth;
    public boolean isOriginalCaption = true;
    public 05AF param = new 05AF();
    public boolean hasUsePreCreateSurface = true;

    public static final class Companion {
        public final BaseFeedPageParams newBuilder() {
            return new BaseFeedPageParams();
        }
    }

    public static /* synthetic */ void getAwemeFromPage$annotations() {
    }

    public static final BaseFeedPageParams newBuilder() {
        return Companion.newBuilder();
    }

    public final int getAwemeFromPage() {
        return this.awemeFromPage;
    }

    public final String getChallengeId() {
        return this.challengeId;
    }

    public final String getCid() {
        return this.cid;
    }

    public final String getEventType() {
        return this.eventType;
    }

    public final String getFromGroupId() {
        05AF r0 = this.param;
        if (r0 != null) {
            return r0.getFromGroupId();
        }
        return null;
    }

    public final boolean getHasUsePreCreateSurface() {
        return this.hasUsePreCreateSurface;
    }

    public final int getPageType() {
        return this.pageType;
    }

    public final 05AF getParam() {
        return this.param;
    }

    public final String getPreviousPage() {
        05AF r0 = this.param;
        if (r0 != null) {
            return r0.getPreviousPage();
        }
        return null;
    }

    public final String getPreviousPagePosition() {
        05AF r0 = this.param;
        if (r0 != null) {
            return r0.getPreviousPagePosition();
        }
        return null;
    }

    public final InterfaceC484808Jg getSurfaceHolder() {
        return this.surfaceHolder;
    }

    public final int getVideoHeight() {
        return this.videoHeight;
    }

    public final int getVideoWidth() {
        return this.videoWidth;
    }

    public final boolean isFromPostList() {
        return this.isFromPostList;
    }

    public final boolean isMyProfile() {
        return this.isMyProfile;
    }

    public final boolean isOriginalCaption() {
        return this.isOriginalCaption;
    }

    public final boolean isPlayListCleanMode() {
        05AF r0 = this.param;
        if (r0 != null) {
            return r0.isPlaylistCleanMode();
        }
        return false;
    }

    public final BaseFeedPageParams setAwemeFromPage(int i) {
        this.awemeFromPage = i;
        return this;
    }

    public final BaseFeedPageParams setChallengeId(String str) {
        this.challengeId = str;
        return this;
    }

    public final BaseFeedPageParams setCid(String str) {
        this.cid = str;
        return this;
    }

    public final BaseFeedPageParams setEventType(String str) {
        this.eventType = str;
        return this;
    }

    public final BaseFeedPageParams setFromPostList(boolean z) {
        this.isFromPostList = z;
        return this;
    }

    public final void setHasUsePreCreateSurface(boolean z) {
        this.hasUsePreCreateSurface = z;
    }

    public final BaseFeedPageParams setIsOriginalCaption(boolean z) {
        this.isOriginalCaption = z;
        return this;
    }

    public final BaseFeedPageParams setMyProfile(boolean z) {
        this.isMyProfile = z;
        return this;
    }

    public final BaseFeedPageParams setPageType(int i) {
        this.pageType = i;
        return this;
    }

    public final BaseFeedPageParams setParam(05AF r1) {
        this.param = r1;
        return this;
    }

    public final void setSurfaceHolder(InterfaceC484808Jg interfaceC484808Jg) {
        this.surfaceHolder = interfaceC484808Jg;
    }

    public final void setVideoHeight(int i) {
        this.videoHeight = i;
    }

    public final void setVideoWidth(int i) {
        this.videoWidth = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseFeedPageParams{awemeFromPage=");
        sbLIZ.append(this.awemeFromPage);
        sbLIZ.append(", eventType='");
        sbLIZ.append(this.eventType);
        sbLIZ.append("', isMyProfile=");
        sbLIZ.append(this.isMyProfile);
        sbLIZ.append(", isFromPostList=");
        sbLIZ.append(this.isFromPostList);
        sbLIZ.append(", pageType=");
        sbLIZ.append(this.pageType);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
