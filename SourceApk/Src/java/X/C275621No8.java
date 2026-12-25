package X;

import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1No8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275621No8 extends AbstractC275701NoG {
    public final String LIZ;
    public final String LIZIZ;
    public final Intent LIZJ;
    public final String LIZLLL;

    public C275621No8(Intent intent, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = intent;
        this.LIZLLL = str3;
    }

    @Override // X.AbstractC275701NoG
    public final String LIZ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275621No8)) {
            return false;
        }
        C275621No8 c275621No8 = (C275621No8) obj;
        return Intrinsics.LJI(this.LIZ, c275621No8.LIZ) && Intrinsics.LJI(this.LIZIZ, c275621No8.LIZIZ) && Intrinsics.LJI(this.LIZJ, c275621No8.LIZJ) && Intrinsics.LJI(this.LIZLLL, c275621No8.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Intent intent = this.LIZJ;
        return ((iHashCode2 + (intent != null ? intent.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoModel(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ids=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", intent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
