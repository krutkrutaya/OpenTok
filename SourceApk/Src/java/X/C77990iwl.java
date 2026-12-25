package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C77990iwl {
    public final List<String> LIZ;
    public final String LIZIZ;

    public C77990iwl(List<String> list, String str) {
        this.LIZ = list;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77990iwl)) {
            return false;
        }
        C77990iwl c77990iwl = (C77990iwl) obj;
        return Intrinsics.LJI(this.LIZ, c77990iwl.LIZ) && Intrinsics.LJI(this.LIZIZ, c77990iwl.LIZIZ);
    }
}
