package webcast.api.smb;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ListSMBCourseDetailsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("course_list")
        public List<SMBCourse> courseList = new ArrayList();
    }
}
