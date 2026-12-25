package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257171Gd5 extends AbstractC257571Gdj {
    public final AbstractC257521Gde LIZ;
    public final int LIZIZ;

    public C257171Gd5(final AbstractC257521Gde abstractC257521Gde, int i) {
        new Object(abstractC257521Gde) { // from class: X.1Gdj
            public abstract AbstractC257521Gde LIZ();
        };
        this.LIZ = abstractC257521Gde;
        this.LIZIZ = i;
    }

    @Override // X.AbstractC257571Gdj
    public final AbstractC257521Gde LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C257171Gd5)) {
            return false;
        }
        C257171Gd5 c257171Gd5 = (C257171Gd5) obj;
        return Intrinsics.LJI(this.LIZ, c257171Gd5.LIZ) && this.LIZIZ == c257171Gd5.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VERecorderStrategy(iconConfig=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", delayFrameCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
