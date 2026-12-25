package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2454510Mk extends AbstractC2454710Mm {
    public final String LIZ;
    public final EnumC2454210Mh LIZIZ;
    public final 1IPH LIZJ;

    public C2454510Mk(String str, EnumC2454210Mh enumC2454210Mh, 1IPH r3) {
        this.LIZ = str;
        this.LIZIZ = enumC2454210Mh;
        this.LIZJ = r3;
    }

    @Override // X.AbstractC2454710Mm
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.AbstractC2454710Mm
    public final EnumC2456010Mz LIZIZ() {
        return EnumC2456010Mz.DRAFT;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2454510Mk)) {
            return false;
        }
        C2454510Mk c2454510Mk = (C2454510Mk) obj;
        return Intrinsics.LJI(this.LIZ, c2454510Mk.LIZ) && this.LIZIZ == c2454510Mk.LIZIZ && Intrinsics.LJI(this.LIZJ, c2454510Mk.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryThoughtDraftDraftItem(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectState=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
