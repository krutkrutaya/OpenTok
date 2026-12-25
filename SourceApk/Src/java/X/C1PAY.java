package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1PAY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1PAY implements 0qfK {
    SDK(0),
    SGTM(1);

    public final int LL;

    C1PAY(int i) {
        this.LL = i;
    }

    public static C1PAY zza(int i) {
        if (i == 0) {
            return SDK;
        }
        if (i != 1) {
            return null;
        }
        return SGTM;
    }

    public static C1PBE zzb() {
        return new C1PBE() { // from class: X.1PAd
            @Override // X.C1PBE
            public final boolean LJII(int i) {
                return C1PAY.zza(i) != null;
            }
        };
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.1PAY" : C1PAY.class.getName());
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
