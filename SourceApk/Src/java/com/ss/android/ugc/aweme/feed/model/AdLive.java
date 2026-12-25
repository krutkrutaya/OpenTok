package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AdLive implements Serializable {

    @03EW("button_bg_color")
    public String buttonBgColor;

    @03EW("button_text")
    public String buttonText;

    @03EW("fake_account_live_author")
    public FakeAccountLiveAuthor fakeAccountLiveAuthor;

    @03EW("original_room_id")
    public Long originalRoomId;

    @03EW("redirect_live_author")
    public User redirectLiveAuthor;

    public final String getButtonBgColor() {
        return this.buttonBgColor;
    }

    public final String getButtonText() {
        return this.buttonText;
    }

    public final FakeAccountLiveAuthor getFakeAccountLiveAuthor() {
        return this.fakeAccountLiveAuthor;
    }

    public final Long getOriginalRoomId() {
        return this.originalRoomId;
    }

    public final User getRedirectLiveAuthor() {
        return this.redirectLiveAuthor;
    }

    public final void setButtonBgColor(String str) {
        this.buttonBgColor = str;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setFakeAccountLiveAuthor(FakeAccountLiveAuthor fakeAccountLiveAuthor) {
        this.fakeAccountLiveAuthor = fakeAccountLiveAuthor;
    }

    public final void setOriginalRoomId(Long l) {
        this.originalRoomId = l;
    }

    public final void setRedirectLiveAuthor(User user) {
        this.redirectLiveAuthor = user;
    }
}
