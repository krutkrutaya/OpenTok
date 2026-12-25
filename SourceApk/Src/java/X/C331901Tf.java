package X;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C331901Tf<D> extends AbstractC0056001s<D> {
    public final Class<D> LJIIL;

    public C331901Tf(Class<D> cls) {
        super(true);
        if (Parcelable.class.isAssignableFrom(cls) || Serializable.class.isAssignableFrom(cls)) {
            this.LJIIL = cls;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(cls);
        sbLIZ.append(" does not implement Parcelable or Serializable.");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // X.AbstractC0056001s
    public final D LIZ(Bundle bundle, String str) {
        try {
            return (D) bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    @Override // X.AbstractC0056001s
    public final String LIZIZ() {
        return this.LJIIL.getName();
    }

    @Override // X.AbstractC0056001s
    public final D LIZJ(String str) {
        throw new UnsupportedOperationException("Parcelables don't support default values.");
    }

    @Override // X.AbstractC0056001s
    public final void LIZLLL(Bundle bundle, String str, D d) {
        this.LJIIL.cast(d);
        if (d == null || (d instanceof Parcelable)) {
            C128000fM.LJJIJIIJI(bundle, str, (Parcelable) d);
        } else if (d instanceof Serializable) {
            C128000fM.LJJIJL(bundle, str, (Serializable) d);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(C331901Tf.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.LJIIL, ((C331901Tf) obj).LJIIL);
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }
}
