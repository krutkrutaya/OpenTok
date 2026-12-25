package webcast.data.multi_guest_play;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookTagAggregation {

    @03EW("playbook_first_level_tag_type")
    public int playbookFirstLevelTagType;

    @03EW("first_level_tag_translated_name")
    public String firstLevelTagTranslatedName = "";

    @03EW("tags")
    public List<PlaybookTagInfo> tags = new ArrayList();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(PlaybookTagAggregation.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        PlaybookTagAggregation playbookTagAggregation = (PlaybookTagAggregation) obj;
        return this.playbookFirstLevelTagType == playbookTagAggregation.playbookFirstLevelTagType && Intrinsics.LJI(this.firstLevelTagTranslatedName, playbookTagAggregation.firstLevelTagTranslatedName) && Intrinsics.LJI(this.tags, playbookTagAggregation.tags);
    }

    public final int hashCode() {
        return (((this.playbookFirstLevelTagType * 31) + this.firstLevelTagTranslatedName.hashCode()) * 31) + this.tags.hashCode();
    }
}
