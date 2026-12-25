package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.discover.model.Challenge;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class AnnouncementNotice {

    @03EW("challenge")
    public Challenge challenge;

    @03EW("content")
    public String content;

    @03EW("image_url")
    public UrlModel imageUrl;

    @03EW("object_id")
    public String objectId;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("search")
    public Search search;

    @03EW("task_id")
    public long taskId;

    @03EW("title")
    public String title;

    @03EW("type")
    public int type;

    public Challenge getChallenge() {
        return this.challenge;
    }

    public String getContent() {
        return this.content;
    }

    public UrlModel getImageUrl() {
        return this.imageUrl;
    }

    public String getObjectId() {
        return this.objectId;
    }

    public String getSchemaUrl() {
        return this.schemaUrl;
    }

    public Search getSearch() {
        return this.search;
    }

    public long getTaskId() {
        return this.taskId;
    }

    public String getTitle() {
        return this.title;
    }

    public int getType() {
        return this.type;
    }

    public void setChallenge(Challenge challenge) {
        this.challenge = challenge;
    }

    public void setContent(String str) {
        this.content = str;
    }

    public void setImageUrl(UrlModel urlModel) {
        this.imageUrl = urlModel;
    }

    public void setObjectId(String str) {
        this.objectId = str;
    }

    public void setSchemaUrl(String str) {
        this.schemaUrl = str;
    }

    public void setSearch(Search search) {
        this.search = search;
    }

    public void setTitle(String str) {
        this.title = str;
    }

    public void setType(int i) {
        this.type = i;
    }
}
