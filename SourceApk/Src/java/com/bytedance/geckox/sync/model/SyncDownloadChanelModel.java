package com.bytedance.geckox.sync.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SyncDownloadChanelModel {

    @03EW("channel")
    public String channel;

    @03EW("id")
    public long id;

    @03EW("md5")
    public String md5;

    @03EW("package_type")
    public int packageType;

    @03EW("size")
    public long size;

    @03EW("url")
    public SyncChannelUrlModel url;

    @03EW("version")
    public long version;

    public static class SyncChannelUrlModel {

        @03EW("domains")
        public List<String> domains;

        @03EW("scheme")
        public String scheme;

        @03EW("uri")
        public String uri;

        public List<String> getDomains() {
            return this.domains;
        }

        public String getScheme() {
            return this.scheme;
        }

        public String getUri() {
            return this.uri;
        }

        public void setDomains(List<String> list) {
            this.domains = list;
        }

        public void setScheme(String str) {
            this.scheme = str;
        }

        public void setUri(String str) {
            this.uri = str;
        }
    }

    public String getChannel() {
        return this.channel;
    }

    public long getId() {
        return this.id;
    }

    public String getMd5() {
        return this.md5;
    }

    public int getPackageType() {
        return this.packageType;
    }

    public long getSize() {
        return this.size;
    }

    public SyncChannelUrlModel getUrl() {
        return this.url;
    }

    public long getVersion() {
        return this.version;
    }

    public void setChannel(String str) {
        this.channel = str;
    }

    public void setId(int i) {
        this.id = i;
    }

    public void setMd5(String str) {
        this.md5 = str;
    }

    public void setPackageType(int i) {
        this.packageType = i;
    }

    public void setSize(long j) {
        this.size = j;
    }

    public void setUrl(SyncChannelUrlModel syncChannelUrlModel) {
        this.url = syncChannelUrlModel;
    }

    public void setVersion(long j) {
        this.version = j;
    }
}
