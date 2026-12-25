package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U6W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U6W {
    public final String LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C1U6W(096h r3) {
        this.LIZ = r3.LJIIIZ;
        this.LIZIZ = r3.LJIIIIZZ;
        this.LIZJ = r3.LJIILL != 096m.NONE;
    }

    public final void LIZ(039i r7, 092n r8) {
        097D descriptor = r8.getDescriptor();
        097m r3 = descriptor.LIZ();
        if ((r3 instanceof 097q) || Intrinsics.LJI(r3, C1U5R.LIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Serializer for ");
            sbLIZ.append(r7.LIZJ());
            sbLIZ.append(" can't be registered as a subclass for polymorphic serialization because its kind ");
            sbLIZ.append(r3);
            sbLIZ.append(" is not concrete. To work with multiple hierarchies, register it as a base class.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (!this.LIZIZ && this.LIZJ && (Intrinsics.LJI(r3, 097p.LIZ) || Intrinsics.LJI(r3, 097z.LIZ) || (r3 instanceof 0FI8) || (r3 instanceof 0QNf))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Serializer for ");
            sbLIZ2.append(r7.LIZJ());
            sbLIZ2.append(" of kind ");
            sbLIZ2.append(r3);
            sbLIZ2.append(" cannot be serialized polymorphically with class discriminator.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        if (this.LIZIZ || !this.LIZJ) {
            return;
        }
        int iLIZLLL = descriptor.LIZLLL();
        for (int i = 0; i < iLIZLLL; i++) {
            String strLIZJ = descriptor.LIZJ(i);
            if (Intrinsics.LJI(strLIZJ, this.LIZ)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Polymorphic serializer for ");
                sbLIZ3.append(r7);
                sbLIZ3.append(" has property '");
                sbLIZ3.append(strLIZJ);
                sbLIZ3.append("' that conflicts with JSON class discriminator. You can either change class discriminator in JsonConfiguration, rename property with @SerialName annotation or fall back to array polymorphism");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
            }
        }
    }
}
