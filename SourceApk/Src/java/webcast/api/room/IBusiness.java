package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class IBusiness {

    @03EW("enabled")
    public boolean enabled;

    @03EW("preview")
    public Preview preview;

    @03EW("priority")
    public long priority;

    @03EW("unify_base_id")
    public int unifyBaseId;

    @03EW("use_backend_render")
    public boolean useBackendRender;

    @03EW("id")
    public String id = "";

    @03EW("name")
    public String name = "";

    @03EW("schema")
    public String schema = "";

    @03EW("filter")
    public List<Filter> filter = new ArrayList();
}
