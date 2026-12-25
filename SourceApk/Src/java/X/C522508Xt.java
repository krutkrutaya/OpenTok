package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C522508Xt implements C02zC, Serializable {
    public final Class LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final Object receiver;

    public C522508Xt(int i, Class cls, String str, String str2, int i2) {
        this(i, AbstractC002402zp.NO_RECEIVER, cls, str, str2, i2);
    }

    public C522508Xt(int i, Object obj, Class cls, String str, String str2, int i2) {
        this.receiver = obj;
        this.LL = cls;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = (i2 & 1) == 1;
        this.LLJJJ = i;
        this.LLJJJIL = i2 >> 1;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C522508Xt)) {
            return false;
        }
        C522508Xt c522508Xt = (C522508Xt) obj;
        return this.LLJJIJIL == c522508Xt.LLJJIJIL && this.LLJJJ == c522508Xt.LLJJJ && this.LLJJJIL == c522508Xt.LLJJJIL && Intrinsics.LJI(this.receiver, c522508Xt.receiver) && Intrinsics.LJI(this.LL, c522508Xt.LL) && this.LLJJIJI.equals(c522508Xt.LLJJIJI) && this.LLJJIJIIJIL.equals(c522508Xt.LLJJIJIIJIL);
    }

    @Override // X.C02zC
    public int getArity() {
        return this.LLJJJ;
    }

    public C038W getOwner() {
        Class cls = this.LL;
        if (cls == null) {
            return null;
        }
        if (!this.LLJJIJIL) {
            return C003402zz.LIZ(cls);
        }
        C003402zz.LIZ.getClass();
        return new 0OEx(cls);
    }

    public int hashCode() {
        Object obj = this.receiver;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Class cls = this.LL;
        return ((((((((((iHashCode + (cls != null ? cls.hashCode() : 0)) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + (this.LLJJIJIL ? 1231 : 1237)) * 31) + this.LLJJJ) * 31) + this.LLJJJIL;
    }

    public String toString() {
        C003402zz.LIZ.getClass();
        return C039X.LIZ(this);
    }
}
