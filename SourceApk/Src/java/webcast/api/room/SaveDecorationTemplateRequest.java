package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SaveDecorationTemplateRequest {

    @03EW("content")
    public DecorationContent content;

    @03EW("create_source")
    public TemplateCreateSource createSource;

    @03EW("expected_version")
    public long expectedVersion;

    @03EW("template_id")
    public String templateId = "";

    @03EW("atom_changes")
    public List<AtomChange> atomChanges = new ArrayList();
}
