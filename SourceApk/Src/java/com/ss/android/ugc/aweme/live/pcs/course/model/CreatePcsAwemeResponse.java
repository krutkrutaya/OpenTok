package com.ss.android.ugc.aweme.live.pcs.course.model;

import X.03EW;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CreatePcsAwemeResponse extends CreateBaseAwemeResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("course_video")
        public SMBCourseVideoCopy courseVideo;
    }
}
