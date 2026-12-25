package webcast.api.room;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class UpdateDecorationSnapshotRequest {

    @03EW("active_template")
    public TemplateRef activeTemplate;

    @03EW("atom_changes")
    public List<AtomChange> atomChanges = new ArrayList();

    @03EW("expected_version")
    public long expectedVersion;

    @03EW("standalone_content")
    public DecorationContent standaloneContent;

    @03EW("template_content")
    public DecorationContent templateContent;
}
