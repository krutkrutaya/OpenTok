package com.ss.android.ugc.aweme.keva;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class KevaInfo {

    @03EW("isSync")
    public final boolean isSync;

    @03EW("mode")
    public final int mode;

    @03EW("repoName")
    public final String repoName;

    public KevaInfo(String str, int i, boolean z) {
        this.repoName = str;
        this.mode = i;
        this.isSync = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof KevaInfo)) {
            return false;
        }
        KevaInfo kevaInfo = (KevaInfo) obj;
        return Intrinsics.LJI(this.repoName, kevaInfo.repoName) && this.mode == kevaInfo.mode && this.isSync == kevaInfo.isSync;
    }

    public final int hashCode() {
        return (((this.repoName.hashCode() * 31) + this.mode) * 31) + 00fM.T2(this.isSync);
    }
}
