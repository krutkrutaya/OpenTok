package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77970BXz {
    public final CharSequence LIZ;
    public final CharSequence LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final List<TextExtraStruct> LJ;

    public C77970BXz(CharSequence charSequence, CharSequence charSequence2, boolean z, String str, List<? extends TextExtraStruct> list) {
        this.LIZ = charSequence;
        this.LIZIZ = charSequence2;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77970BXz)) {
            return false;
        }
        C77970BXz c77970BXz = (C77970BXz) obj;
        return Intrinsics.LJI(this.LIZ, c77970BXz.LIZ) && Intrinsics.LJI(this.LIZIZ, c77970BXz.LIZIZ) && this.LIZJ == c77970BXz.LIZJ && Intrinsics.LJI(this.LIZLLL, c77970BXz.LIZLLL) && Intrinsics.LJI(this.LJ, c77970BXz.LJ);
    }
}
