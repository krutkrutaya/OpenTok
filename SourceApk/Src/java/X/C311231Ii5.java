package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.model.StoryInsertUser;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ii5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311231Ii5 {
    public final Aweme LIZ;
    public final List<StoryInsertUser> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C311231Ii5(Aweme aweme, List<StoryInsertUser> list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LIZ = aweme;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = z5;
    }

    public static C311231Ii5 LIZ(C311231Ii5 c311231Ii5, boolean z, boolean z2) {
        Aweme aweme = c311231Ii5.LIZ;
        List<StoryInsertUser> list = c311231Ii5.LIZIZ;
        boolean z3 = c311231Ii5.LIZJ;
        boolean z4 = c311231Ii5.LJFF;
        boolean z5 = c311231Ii5.LJI;
        c311231Ii5.getClass();
        return new C311231Ii5(aweme, list, z3, z, z2, z4, z5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C311231Ii5)) {
            return false;
        }
        C311231Ii5 c311231Ii5 = (C311231Ii5) obj;
        return Intrinsics.LJI(this.LIZ, c311231Ii5.LIZ) && Intrinsics.LJI(this.LIZIZ, c311231Ii5.LIZIZ) && this.LIZJ == c311231Ii5.LIZJ && this.LIZLLL == c311231Ii5.LIZLLL && this.LJ == c311231Ii5.LJ && this.LJFF == c311231Ii5.LJFF && this.LJI == c311231Ii5.LJI;
    }
}
