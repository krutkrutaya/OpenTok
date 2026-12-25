package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BackupBottomTabConfig {

    @03EW("expected_to_cover")
    public final String expectedToCover;

    @03EW("top_tab")
    public final String topTab;

    public BackupBottomTabConfig(String str, String str2) {
        this.topTab = str;
        this.expectedToCover = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BackupBottomTabConfig)) {
            return false;
        }
        BackupBottomTabConfig backupBottomTabConfig = (BackupBottomTabConfig) obj;
        return Intrinsics.LJI(this.topTab, backupBottomTabConfig.topTab) && Intrinsics.LJI(this.expectedToCover, backupBottomTabConfig.expectedToCover);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackupBottomTabConfig(topTab=");
        sbLIZ.append(this.topTab);
        sbLIZ.append(", expectedToCover=");
        sbLIZ.append(this.expectedToCover);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
