package com.bytedance.router.monitor.page;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FragmentOp {
    public final String fragmentId;
    public final String sysMethod;

    public FragmentOp(String str, String str2) {
        this.fragmentId = str;
        this.sysMethod = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FragmentOp)) {
            return false;
        }
        FragmentOp fragmentOp = (FragmentOp) obj;
        return Intrinsics.LJI(this.fragmentId, fragmentOp.fragmentId) && Intrinsics.LJI(this.sysMethod, fragmentOp.sysMethod);
    }
}
