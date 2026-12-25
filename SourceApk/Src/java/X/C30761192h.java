package X;

import com.ss.android.ugc.aweme.effect.EffectPointModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.192h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30761192h {
    public final int LIZ;
    public final String LIZIZ;
    public final List<EffectPointModel> LIZJ;

    public C30761192h() {
        this(-1, "", null);
    }

    public C30761192h(int i, String str, List<? extends EffectPointModel> list) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C30761192h)) {
            return false;
        }
        C30761192h c30761192h = (C30761192h) obj;
        return this.LIZ == c30761192h.LIZ && Intrinsics.LJI(this.LIZIZ, c30761192h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c30761192h.LIZJ);
    }
}
