package X;

/* renamed from: X.1api, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C306171api implements InterfaceC306221apn, Cloneable {
    public final String LL;
    public final String LLJJIJI;
    public final 0GzZ[] LLJJIJIIJIL;

    public C306171api(String str, String str2, 0GzZ[] r5) {
        if (str == null) {
            throw new IllegalArgumentException("Name may not be null");
        }
        this.LL = str;
        this.LLJJIJI = str2;
        if (r5 != null) {
            this.LLJJIJIIJIL = r5;
        } else {
            this.LLJJIJIIJIL = new 0GzZ[0];
        }
    }

    public final Object clone() {
        return super.clone();
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InterfaceC306221apn)) {
            return false;
        }
        C306171api c306171api = (C306171api) obj;
        if (!this.LL.equals(c306171api.LL)) {
            return false;
        }
        String str = this.LLJJIJI;
        String str2 = c306171api.LLJJIJI;
        if (str == null) {
            if (str2 != null) {
                return false;
            }
        } else if (!str.equals(str2)) {
            return false;
        }
        0GzZ[] r4 = this.LLJJIJIIJIL;
        0GzZ[] r3 = c306171api.LLJJIJIIJIL;
        if (r4 == null) {
            if (r3 != null) {
                return false;
            }
        } else {
            if (r3 == null || r4.length != r3.length) {
                return false;
            }
            for (int i = 0; i < r4.length; i++) {
                0GzZ r1 = r4[i];
                0GzZ r0 = r3[i];
                if (r1 == null) {
                    if (r0 != null) {
                        return false;
                    }
                } else if (!r1.equals(r0)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.InterfaceC306221apn
    public final String getName() {
        return this.LL;
    }

    @Override // X.InterfaceC306221apn
    public final 0GzZ[] getParameters() {
        return (0GzZ[]) this.LLJJIJIIJIL.clone();
    }

    @Override // X.InterfaceC306221apn
    public final String getValue() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iLIZ = C306211apm.LIZ(C306211apm.LIZ(17, this.LL), this.LLJJIJI);
        int i = 0;
        while (true) {
            0GzZ[] r1 = this.LLJJIJIIJIL;
            if (i >= r1.length) {
                return iLIZ;
            }
            iLIZ = C306211apm.LIZ(iLIZ, r1[i]);
            i++;
        }
    }

    public final String toString() {
        C306161aph c306161aph = new C306161aph(64);
        c306161aph.LIZIZ(this.LL);
        if (this.LLJJIJI != null) {
            c306161aph.LIZIZ("=");
            c306161aph.LIZIZ(this.LLJJIJI);
        }
        for (int i = 0; i < this.LLJJIJIIJIL.length; i++) {
            c306161aph.LIZIZ("; ");
            c306161aph.LIZIZ(String.valueOf(this.LLJJIJIIJIL[i]));
        }
        return c306161aph.toString();
    }
}
