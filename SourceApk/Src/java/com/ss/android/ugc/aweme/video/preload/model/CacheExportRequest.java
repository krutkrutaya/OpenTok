package com.ss.android.ugc.aweme.video.preload.model;

import X.InterfaceC330911bTc;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CacheExportRequest {
    public final List<CacheExportAsset> assets;
    public final File destDirectory;
    public final InterfaceC330911bTc listener;
    public final CacheExportPolicy policy;
    public final String requestId;
    public final long timeoutMs;

    public static final class Builder {
        public List<CacheExportAsset> assets;
        public File destDirectory;
        public InterfaceC330911bTc listener;
        public String requestId = "";
        public CacheExportPolicy policy = CacheExportPolicy.FAIL_IF_INCOMPLETE;
        public long timeoutMs = 60000;

        public Builder assets(List<CacheExportAsset> list) {
            this.assets = list;
            return this;
        }

        public CacheExportRequest build() {
            File file = this.destDirectory;
            throw new IllegalArgumentException("destDirectory, assets and listener are required");
        }

        public Builder destDirectory(File file) {
            this.destDirectory = file;
            return this;
        }

        public Builder listener(InterfaceC330911bTc interfaceC330911bTc) {
            return this;
        }

        public Builder policy(CacheExportPolicy cacheExportPolicy) {
            this.policy = cacheExportPolicy;
            return this;
        }

        public Builder requestId(String str) {
            this.requestId = str;
            return this;
        }

        public Builder timeoutMs(long j) {
            this.timeoutMs = j;
            return this;
        }
    }

    public CacheExportRequest(Builder builder) {
        String str = builder.requestId;
        this.requestId = str == null ? "" : str;
        this.destDirectory = builder.destDirectory;
        this.assets = Collections.unmodifiableList(new ArrayList(builder.assets));
        CacheExportPolicy cacheExportPolicy = builder.policy;
        this.policy = cacheExportPolicy == null ? CacheExportPolicy.FAIL_IF_INCOMPLETE : cacheExportPolicy;
        long j = builder.timeoutMs;
        this.timeoutMs = j <= 0 ? 60000L : j;
    }
}
