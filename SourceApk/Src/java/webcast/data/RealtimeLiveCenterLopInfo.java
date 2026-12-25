package webcast.data;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RealtimeLiveCenterLopInfo {

    @03EW("status")
    public int status;

    @03EW("title")
    public String title = "";

    @03EW("subtitle")
    public String subtitle = "";

    @03EW("task_list")
    public List<Task> taskList = new ArrayList();

    @03EW("feature_guidance_list")
    public List<FeatureGuidance> featureGuidanceList = new ArrayList();

    public static final class FeatureGuidance {

        @03EW("icon")
        public ImageModel icon;

        @03EW("key")
        public String key = "";

        @03EW("title")
        public String title = "";

        @03EW("subtitle")
        public String subtitle = "";

        @03EW("jump_text")
        public String jumpText = "";

        @03EW("jump_schema_url")
        public String jumpSchemaUrl = "";
    }

    public static final class Task {

        @03EW("current_num")
        public long currentNum;

        @03EW("target_num")
        public long targetNum;

        @03EW("key")
        public String key = "";

        @03EW("title")
        public String title = "";
    }
}
