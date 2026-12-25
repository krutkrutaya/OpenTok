package X;

import android.os.Bundle;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01Th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C332101Th<D extends Serializable> extends AbstractC0056001s<D> {
    public final Class<D> LJIIL;

    public C332101Th(Class<D> cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(cls);
            sbLIZ.append(" does not implement Serializable.");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (true ^ cls.isEnum()) {
            this.LJIIL = cls;
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(cls);
        sbLIZ2.append(" is an Enum. You should use EnumType instead.");
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        strLIZIZ2.toString();
        throw new IllegalArgumentException(strLIZIZ2);
    }

    public C332101Th(Class cls, int i) {
        super(false);
        if (Serializable.class.isAssignableFrom(cls)) {
            this.LJIIL = cls;
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(cls);
        sbLIZ.append(" does not implement Serializable.");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // X.AbstractC0056001s
    public final Object LIZ(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    @Override // X.AbstractC0056001s
    public String LIZIZ() {
        return this.LJIIL.getName();
    }

    @Override // X.AbstractC0056001s
    public final void LIZLLL(Bundle bundle, String str, Object obj) {
        Serializable serializable = (Serializable) obj;
        this.LJIIL.cast(serializable);
        C128000fM.LJJIJL(bundle, str, serializable);
    }

    @Override // X.AbstractC0056001s
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public D LIZJ(String str) {
        throw new UnsupportedOperationException("Serializables don't support default values.");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C332101Th) {
            return Intrinsics.LJI(this.LJIIL, ((C332101Th) obj).LJIIL);
        }
        return false;
    }

    public final int hashCode() {
        return this.LJIIL.hashCode();
    }
}
