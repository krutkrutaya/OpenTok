package X;

import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33040HHb {
    public final List<C0Fs5> LIZ;
    public final boolean LIZIZ;
    public final FilterTabType LIZJ;
    public final Set<0FUH> LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C33040HHb() {
        this(03FD.INSTANCE, true, FilterTabType.NULL, Collections.singleton(0FUH.NULL), 1, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C33040HHb(List<? extends C0Fs5> list, boolean z, FilterTabType filterTabType, Set<? extends 0FUH> set, int i, boolean z2, boolean z3) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = filterTabType;
        this.LIZLLL = set;
        this.LJ = i;
        this.LJFF = z2;
        this.LJI = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C33040HHb)) {
            return false;
        }
        C33040HHb c33040HHb = (C33040HHb) obj;
        return Intrinsics.LJI(this.LIZ, c33040HHb.LIZ) && this.LIZIZ == c33040HHb.LIZIZ && this.LIZJ == c33040HHb.LIZJ && Intrinsics.LJI(this.LIZLLL, c33040HHb.LIZLLL) && this.LJ == c33040HHb.LJ && this.LJFF == c33040HHb.LJFF && this.LJI == c33040HHb.LJI;
    }
}
