package webcast.data.multi_guest_play;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlaybookTagInfo {

    @03EW("tag_translated_name")
    public String tagTranslatedName = "";

    @03EW("tag_type")
    public int tagType;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(PlaybookTagInfo.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        PlaybookTagInfo playbookTagInfo = (PlaybookTagInfo) obj;
        return this.tagType == playbookTagInfo.tagType && Intrinsics.LJI(this.tagTranslatedName, playbookTagInfo.tagTranslatedName);
    }

    public final int hashCode() {
        return (this.tagType * 31) + this.tagTranslatedName.hashCode();
    }
}
