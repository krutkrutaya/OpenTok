package com.ss.android.ugc.aweme.publish.model;

import X.02y4;
import X.03EW;
import X.03jB;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class UploadImageConfig extends 03jB {

    @03EW("appKey")
    public String appKey;

    @03EW("authorization")
    public String authorization;

    @03EW("authorization2")
    public STSAuthConfig authorizationV2;

    @03EW("enableHttps")
    public int enableHttps = 1;

    @03EW("fileHostName")
    public String fileHostName;

    @03EW("fileRetryCount")
    public int fileRetryCount;

    @03EW("imageHostName")
    public String imageHostName;

    @03EW("maxFailTime")
    public int maxFailTime;

    @03EW("maxFailTimeEnabled")
    public boolean maxFailTimeEnabled;

    @03EW("rwTimeout")
    public int rwTimeout;

    @03EW("sliceRetryCount")
    public int sliceRetryCount;

    @03EW("sliceSize")
    public int sliceSize;

    @03EW("sliceTimeout")
    public int sliceTimeout;

    @03EW("socketNumber")
    public int socketNumber;

    @03EW("userStoreRegion")
    public String userStoreRegion;

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadImageConfig{appKey='");
        sbLIZ.append(this.appKey);
        sbLIZ.append('\'');
        sbLIZ.append(", fileHostName='");
        sbLIZ.append(this.fileHostName);
        sbLIZ.append('\'');
        sbLIZ.append(", imageHostName='");
        sbLIZ.append(this.imageHostName);
        sbLIZ.append('\'');
        sbLIZ.append(", fileRetryCount=");
        sbLIZ.append(this.fileRetryCount);
        sbLIZ.append(", rwTimeout=");
        sbLIZ.append(this.rwTimeout);
        sbLIZ.append(", sliceSize=");
        sbLIZ.append(this.sliceSize);
        sbLIZ.append(", sliceTimeout=");
        sbLIZ.append(this.sliceTimeout);
        sbLIZ.append(", sliceRetryCount=");
        sbLIZ.append(this.sliceRetryCount);
        sbLIZ.append(", authorization='");
        sbLIZ.append(this.authorization);
        sbLIZ.append('\'');
        sbLIZ.append(", enableHttps=");
        sbLIZ.append(this.enableHttps);
        sbLIZ.append(", userStoreRegion='");
        sbLIZ.append(this.userStoreRegion);
        sbLIZ.append('\'');
        sbLIZ.append(", authorizationV2=");
        sbLIZ.append(this.authorizationV2);
        sbLIZ.append(", socketNumber=");
        sbLIZ.append(this.socketNumber);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
