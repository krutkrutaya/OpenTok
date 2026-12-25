package com.ss.android.ugc.aweme.live.pcs.course.api;

import X.03D3;
import X.06ts;
import X.06uW;
import com.ss.android.ugc.aweme.live.pcs.course.model.CreatePcsAwemeResponse;
import com.ss.android.ugc.aweme.live.pcs.course.model.PostSMBCourseVideoRequestCopy;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface IPcsAddVideoApi {
    @06ts("/webcast/smb/course/video/post/")
    03D3<CreatePcsAwemeResponse> addCourseVideo(@06uW PostSMBCourseVideoRequestCopy postSMBCourseVideoRequestCopy);
}
