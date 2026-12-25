package com.ss.android.ugc.aweme.wavepublish.monitor.mob;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PublishStuckEventTrackingLocalBean {

    @03EW("circle_time")
    public final Integer circleTime;

    @03EW("compile_context")
    public final String compileStuckInfo;

    @03EW("content_source")
    public final String contentSource;

    @03EW("content_type")
    public final String contentType;

    @03EW("creation_id")
    public final String creationId;

    @03EW("is_retry")
    public final Integer isRetry;

    @03EW("is_story")
    public final Integer isStory;

    @03EW("live_pic_cnt")
    public final Integer livePhotoCnt;

    @03EW("multi_photo_type")
    public final Integer multiPhotoType;

    @03EW("net_type")
    public final Integer netType;

    @03EW("progress_bean")
    public final ArrayList<ProgressBean> progressList;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("source_duration")
    public final Integer sourceDuration;

    @03EW("uploader_context")
    public final String uploaderStuckInfo;

    public static final class ProgressBean {

        @03EW("end_time")
        public final Long endTime;

        @03EW("net_level")
        public final Integer netLevel;

        @03EW("progress")
        public final Integer progress;

        @03EW("running_nodes")
        public final List<Object> runningNodes;

        @03EW("start_time")
        public final Long startTime;

        public ProgressBean() {
            this(0, 0L, 0L, null, -2);
        }

        public ProgressBean(Integer num, Long l, Long l2, List<? extends Object> list, Integer num2) {
            this.progress = num;
            this.startTime = l;
            this.endTime = l2;
            this.runningNodes = list;
            this.netLevel = num2;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ProgressBean(progress=");
            sbLIZ.append(this.progress);
            sbLIZ.append(", startTime=");
            sbLIZ.append(this.startTime);
            sbLIZ.append(", endTime=");
            sbLIZ.append(this.endTime);
            sbLIZ.append(", runningNodes=");
            sbLIZ.append(this.runningNodes);
            sbLIZ.append(", netLevel=");
            sbLIZ.append(this.netLevel);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public PublishStuckEventTrackingLocalBean() {
        this(new ArrayList(), 10, "", "", 0, 0, -1, 0, "", "", 0, 0, "", "");
    }

    public PublishStuckEventTrackingLocalBean(ArrayList<ProgressBean> arrayList, Integer num, String str, String str2, Integer num2, Integer num3, Integer num4, Integer num5, String str3, String str4, Integer num6, Integer num7, String str5, String str6) {
        this.progressList = arrayList;
        this.circleTime = num;
        this.creationId = str;
        this.contentType = str2;
        this.isStory = num2;
        this.isRetry = num3;
        this.netType = num4;
        this.sourceDuration = num5;
        this.shootWay = str3;
        this.contentSource = str4;
        this.multiPhotoType = num6;
        this.livePhotoCnt = num7;
        this.uploaderStuckInfo = str5;
        this.compileStuckInfo = str6;
    }
}
