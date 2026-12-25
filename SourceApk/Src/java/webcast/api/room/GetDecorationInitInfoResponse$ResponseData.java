package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GetDecorationInitInfoResponse$ResponseData {

    @03EW("atoms")
    public List<AtomCapabilityInfo> atoms = new ArrayList();

    @03EW("create_template_status")
    public TemplateCreateStatus createTemplateStatus;

    @03EW("has_local_template")
    public boolean hasLocalTemplate;

    @03EW("has_snapshot")
    public boolean hasSnapshot;
}
