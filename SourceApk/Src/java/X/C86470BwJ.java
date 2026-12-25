package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86470BwJ extends AbstractC84700BtS {
    public final long LIZ;

    public C86470BwJ(long j) {
        this.LIZ = j;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AbstractC84700BtS
    public final AbstractC84700BtS LIZ(AbstractC86420BwE abstractC86420BwE) throws 09uT {
        if (abstractC86420BwE instanceof C86430BwF) {
            AbstractC84820Bte abstractC84820Bte = ((C86430BwF) abstractC86420BwE).LIZ;
            if (Intrinsics.LJI(abstractC84820Bte, C86990Bx9.LIZ)) {
                return new 0Esn();
            }
            if (!(abstractC84820Bte instanceof C85080Bu4)) {
                throw new 09uT();
            }
        } else {
            if (abstractC86420BwE instanceof 0Esk) {
                return new 0Esn();
            }
            if (!(abstractC86420BwE instanceof 0FPf)) {
                09UP.LJI.getClass();
                if (09UP.LJI().isDebug()) {
                    throw new IllegalStateException("Unexpected action on this state");
                }
            } else if (((0FPf) abstractC86420BwE).LIZ) {
                return new 0Esn();
            }
        }
        return this;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C86470BwJ) && this.LIZ == ((C86470BwJ) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Waiting-");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("ms");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
