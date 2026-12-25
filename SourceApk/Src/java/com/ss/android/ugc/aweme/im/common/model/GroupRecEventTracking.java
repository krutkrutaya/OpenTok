package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class GroupRecEventTracking implements Serializable {

    @03EW("cluster_id")
    public final String clusterId;

    @03EW("cluster_score")
    public final String clusterScore;

    @03EW("data_source")
    public final String dataSource;

    @03EW("rec_id")
    public final String recId;

    @03EW("rec_type")
    public final String recType;

    public GroupRecEventTracking() {
        this(null, null, null, null, null);
    }

    public GroupRecEventTracking(String str, String str2, String str3, String str4, String str5) {
        this.recType = str;
        this.dataSource = str2;
        this.recId = str3;
        this.clusterId = str4;
        this.clusterScore = str5;
    }
}
