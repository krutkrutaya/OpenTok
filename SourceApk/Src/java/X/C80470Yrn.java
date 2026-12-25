package X;

import com.bytedance.android.live.liveinteract.multihost.biz.lynx.LynxCommonData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80470Yrn {
    public final String LIZ;
    public final LynxCommonData.Layout LIZIZ;

    public C80470Yrn(String str, LynxCommonData.Layout layout) {
        this.LIZ = str;
        this.LIZIZ = layout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C80470Yrn)) {
            return false;
        }
        C80470Yrn c80470Yrn = (C80470Yrn) obj;
        return Intrinsics.LJI(this.LIZ, c80470Yrn.LIZ) && Intrinsics.LJI(this.LIZIZ, c80470Yrn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxLayoutChangePayload(trigger=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", layout=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
