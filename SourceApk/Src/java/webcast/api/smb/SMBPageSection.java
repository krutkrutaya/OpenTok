package webcast.api.smb;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBPageSection {

    @03EW("section_header")
    public String sectionHeader = "";

    @03EW("pages")
    public List<Page> pages = new ArrayList();

    public static final class Page {

        @03EW("icon_dark_link")
        public ImageModel iconDarkLink;

        @03EW("icon_link")
        public ImageModel iconLink;

        @03EW("task_number")
        public long taskNumber;

        @03EW("header")
        public String header = "";

        @03EW("description")
        public String description = "";

        @03EW("schema_link")
        public String schemaLink = "";

        @03EW("module_name")
        public String moduleName = "";

        @03EW("feature_name")
        public String featureName = "";
    }
}
