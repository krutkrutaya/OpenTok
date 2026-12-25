package webcast.data.multi_guest_play;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublishPlaybookContent {

    @03EW("content_extra")
    public PlaybookContentExtra contentExtra;

    @03EW("editor_info")
    public PlaybookEditorInfo editorInfo;

    @03EW("min_symphony_engine_app_version")
    public long minSymphonyEngineAppVersion;

    @03EW("support_automation")
    public boolean supportAutomation;

    @03EW("text_type")
    public int textType;

    @03EW("visible_type")
    public int visibleType;

    @03EW("title")
    public String title = "";

    @03EW("cover_uri")
    public String coverUri = "";

    @03EW("description")
    public String description = "";

    @03EW("flow_str")
    public String flowStr = "";

    @03EW("tag_aggregations")
    public List<PlaybookTagAggregation> tagAggregations = new ArrayList();
}
