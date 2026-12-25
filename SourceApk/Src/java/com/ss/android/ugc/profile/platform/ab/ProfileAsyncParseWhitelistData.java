package com.ss.android.ugc.profile.platform.ab;

import X.02y4;
import X.0304;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ProfileAsyncParseWhitelistData {

    @03EW("component_class_white_list")
    public final List<String> componentClassWhiteList;

    public ProfileAsyncParseWhitelistData() {
        this(0304.LJIIJJI(new String[]{"HeaderAdvancedFeatureBaseUIComponent", "HeaderStoryHighlightsMyCollectionComponent", "HeaderStoryHighlightsOtherCollectionComponent", "BioBaseUIComponent", "BioBusinessBaseUIComponent"}));
    }

    public ProfileAsyncParseWhitelistData(List<String> list) {
        this.componentClassWhiteList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ProfileAsyncParseWhitelistData) && Intrinsics.LJI(this.componentClassWhiteList, ((ProfileAsyncParseWhitelistData) obj).componentClassWhiteList);
    }

    public final int hashCode() {
        return this.componentClassWhiteList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileAsyncParseWhitelistData(componentClassWhiteList=");
        sbLIZ.append(this.componentClassWhiteList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
