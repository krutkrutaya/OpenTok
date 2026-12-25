package X;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m6R {
    public C1m6S LIZ;
    public final 038Y<? super LinearLayoutManager, ? super Context, ? super Integer, Boolean> LIZIZ;
    public final 038Y<? super C1m3I, ? super RecyclerView, ? super Integer, Integer> LIZJ;

    public C1m6R() {
        this(null, 7);
    }

    public /* synthetic */ C1m6R(C1m6S c1m6S, int i) {
        this((i & 1) != 0 ? C1m6S.NORMAL : c1m6S, (i & 2) != 0 ? new C360871mBq() : null, (i & 4) != 0 ? new C360881mBr() : null);
    }

    public C1m6R(C1m6S c1m6S, 038Y<? super LinearLayoutManager, ? super Context, ? super Integer, Boolean> r2, 038Y<? super C1m3I, ? super RecyclerView, ? super Integer, Integer> r3) {
        this.LIZ = c1m6S;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1m6R)) {
            return false;
        }
        C1m6R c1m6R = (C1m6R) obj;
        return this.LIZ == c1m6R.LIZ && Intrinsics.LJI(this.LIZIZ, c1m6R.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1m6R.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }
}
