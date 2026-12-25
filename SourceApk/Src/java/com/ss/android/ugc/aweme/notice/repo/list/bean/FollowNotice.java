package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.RelationDynamicLabel;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class FollowNotice {

    @03EW("content")
    public String content;

    @03EW("follow_notice_from_scene")
    public int followFrom;

    @03EW("relation_label")
    public RelationDynamicLabel relationLabel;

    @03EW("from_user")
    public User user;

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public FollowNotice m81clone() {
        FollowNotice followNotice = new FollowNotice();
        User user = this.user;
        followNotice.user = user == null ? null : user.clone();
        followNotice.content = this.content;
        followNotice.relationLabel = this.relationLabel;
        followNotice.followFrom = this.followFrom;
        return followNotice;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        FollowNotice followNotice = (FollowNotice) obj;
        return Objects.equals(this.content, followNotice.content) && Objects.equals(this.user, followNotice.user);
    }

    public String getContent() {
        return this.content;
    }

    public RelationDynamicLabel getRelationLabel() {
        return this.relationLabel;
    }

    public User getUser() {
        return this.user;
    }

    public int hashCode() {
        return Objects.hash(this.content, this.user);
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setRelationLabel(RelationDynamicLabel relationDynamicLabel) {
        this.relationLabel = relationDynamicLabel;
    }

    public void setUser(User user) {
        this.user = user;
    }
}
