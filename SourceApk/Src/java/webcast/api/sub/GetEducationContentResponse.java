package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.EducationContent;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetEducationContentResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("education_content")
        public List<EducationContent> educationContent = new ArrayList();
    }
}
