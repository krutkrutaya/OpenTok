package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookEditorInfo {

    @03EW("editor_type")
    public String editorType = "";

    @03EW("live_studio_editor_type")
    public String liveStudioEditorType = "";

    @03EW("version")
    public long version;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(PlaybookEditorInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        PlaybookEditorInfo playbookEditorInfo = (PlaybookEditorInfo) obj;
        return this.version == playbookEditorInfo.version && Intrinsics.LJI(this.editorType, playbookEditorInfo.editorType) && Intrinsics.LJI(this.liveStudioEditorType, playbookEditorInfo.liveStudioEditorType);
    }

    public final int hashCode() {
        return (((00fM.S2(this.version) * 31) + this.editorType.hashCode()) * 31) + this.liveStudioEditorType.hashCode();
    }
}
