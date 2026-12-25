package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0POu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C62240POu {
    public final String LIZ;
    public final int LIZIZ;
    public final List<0vuE> LIZJ;

    public C62240POu() {
        this(null, 2131100663, 03FD.INSTANCE);
    }

    public C62240POu(String str, int i, List<? extends 0vuE> list) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62240POu)) {
            return false;
        }
        C62240POu c62240POu = (C62240POu) obj;
        return Intrinsics.LJI(this.LIZ, c62240POu.LIZ) && this.LIZIZ == c62240POu.LIZIZ && Intrinsics.LJI(this.LIZJ, c62240POu.LIZJ);
    }
}
