package com.ss.android.ugc.aweme.shortvideo.publish;

import X.03EW;
import X.09uT;
import X.0u4H;
import X.0u4I;
import X.0yqr;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.StoryGroupPublishModel;
import com.ss.android.ugc.aweme.shortvideo.recoverpanel.PublishFailureReason;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PublishModel {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public volatile transient List<String> LJ;
    public volatile transient 0yqr LJFF;
    public transient PublishFailureReason LJI;

    @03EW("creationId")
    public final String creationId;

    @03EW("disableProgressView")
    public final boolean disableProgressView;

    @03EW("editModel")
    public final BaseShortVideoContext editModel;

    @03EW("expectPublishTaskId")
    public String expectPublishTaskId;

    @03EW("isBatchSub")
    public Integer isBatchSub;

    @03EW("isEditSave")
    public final boolean isEditSave;

    @03EW("isStoryPublish")
    public final boolean isStoryPublish;

    @03EW("isTTEPSave")
    public final boolean isTTEPSave;

    @03EW("nowsShootData")
    public final NowsShootModel nowsShootData;

    @03EW("publishPermission")
    public final int publishPermission;

    @03EW("publishType")
    public final int publishType;

    @03EW("retry_type")
    public 0u4H retryType;

    @03EW("shootWay")
    public final String shootWay;

    @03EW("skipVEPluginCheck")
    public final boolean skipVEPluginCheck;

    @03EW("storyGroupPublishModel")
    public StoryGroupPublishModel storyGroupPublishModel;

    @03EW("storyType")
    public final String storyType;

    @03EW("videoCoverPaths")
    public List<String> videoCoverPaths;

    @03EW("videoType")
    public final int videoType;
    public long LIZLLL = System.currentTimeMillis();

    @03EW("publishId")
    public String publishId = "";

    public PublishModel(String str, String str2, int i, 0u4H r6, int i2, int i3, List<String> list, BaseShortVideoContext baseShortVideoContext, NowsShootModel nowsShootModel, boolean z, String str3, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, String str4, boolean z7, StoryGroupPublishModel storyGroupPublishModel, Integer num, boolean z8) {
        this.shootWay = str;
        this.creationId = str2;
        this.publishType = i;
        this.retryType = r6;
        this.videoType = i2;
        this.publishPermission = i3;
        this.videoCoverPaths = list;
        this.editModel = baseShortVideoContext;
        this.nowsShootData = nowsShootModel;
        this.isStoryPublish = z;
        this.storyType = str3;
        this.isTTEPSave = z2;
        this.isEditSave = z3;
        this.LIZ = z4;
        this.LIZIZ = z5;
        this.LIZJ = z6;
        this.expectPublishTaskId = str4;
        this.disableProgressView = z7;
        this.storyGroupPublishModel = storyGroupPublishModel;
        this.isBatchSub = num;
        this.skipVEPluginCheck = z8;
    }

    public final void LIZ(Throwable th) {
        0yqr r1;
        synchronized (this) {
            r1 = this.LJFF;
            this.LJFF = null;
        }
        if (r1 != null) {
            r1.invoke(th);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZIZ() throws 09uT {
        int i = 0u4I.LIZ[this.retryType.ordinal()];
        if (i == 1) {
            return "0";
        }
        if (i == 2) {
            return "1";
        }
        if (i == 3) {
            return "2";
        }
        throw new 09uT();
    }

    public final boolean LIZJ() {
        return this.retryType == 0u4H.RETRY_BY_USER;
    }
}
