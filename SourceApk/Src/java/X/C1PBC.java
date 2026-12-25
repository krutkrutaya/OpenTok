package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1PBC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1PBC implements 0qfK {
    UNKNOWN(0),
    STRING(1),
    NUMBER(2),
    BOOLEAN(3),
    STATEMENT(4);

    public final int LL;

    C1PBC(int i) {
        this.LL = i;
    }

    public static C1PBC zza(int i) {
        if (i == 0) {
            return UNKNOWN;
        }
        if (i == 1) {
            return STRING;
        }
        if (i == 2) {
            return NUMBER;
        }
        if (i == 3) {
            return BOOLEAN;
        }
        if (i != 4) {
            return null;
        }
        return STATEMENT;
    }

    public static C1PBE zzb() {
        return new C1PBE() { // from class: X.1PBB
            @Override // X.C1PBE
            public final boolean LJII(int i) {
                return C1PBC.zza(i) != null;
            }
        };
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.1PBC" : C1PBC.class.getName());
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" number=");
        sb.append(this.LL);
        sb.append(" name=");
        sb.append(name());
        sb.append('>');
        return sb.toString();
    }

    public final int zza() {
        return this.LL;
    }
}
