package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class BackConfig {

    @03EW("bottom_2tab")
    public final BackupBottomTabConfig bottom2Tab;

    public BackConfig(BackupBottomTabConfig backupBottomTabConfig) {
        this.bottom2Tab = backupBottomTabConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BackConfig) && Intrinsics.LJI(this.bottom2Tab, ((BackConfig) obj).bottom2Tab);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackConfig(bottom2Tab=");
        sbLIZ.append(this.bottom2Tab);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
