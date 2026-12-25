package com.ss.android.ugc.aweme.compliance.common.hydrogen.configs;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ActivityCenterLibraSetting {
    public static final ActivityCenterSettingModel LIZ = new ActivityCenterSettingModel(null, null, 3, null);

    public static final class ActivityCenterSettingModel {

        @C03EW("ac_entry_uri")
        public final String acEntry;

        @C03EW("feats")
        public final List<String> feats;

        public ActivityCenterSettingModel() {
            this(null, null, 3, null);
        }

        public ActivityCenterSettingModel(String str, List<String> list) {
            this.acEntry = str;
            this.feats = list;
        }

        public ActivityCenterSettingModel(String str, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? C03FD.INSTANCE : list);
        }
    }
}
