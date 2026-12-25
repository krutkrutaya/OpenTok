package X;

import android.text.Editable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nVc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62470nVc {
    public final Editable LIZ;
    public final Integer LIZIZ;

    public C62470nVc(Editable editable, Integer num) {
        this.LIZ = editable;
        this.LIZIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C62470nVc)) {
            return false;
        }
        C62470nVc c62470nVc = (C62470nVc) obj;
        return Intrinsics.LJI(this.LIZ, c62470nVc.LIZ) && Intrinsics.LJI(this.LIZIZ, c62470nVc.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BioMentionInsertion(editable=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", mentionStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
