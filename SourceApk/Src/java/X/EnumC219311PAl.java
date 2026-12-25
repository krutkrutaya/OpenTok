package X;

import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1PAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC219311PAl implements 0qfK {
    CONSENT_TYPE_UNSPECIFIED(0),
    AD_STORAGE(1),
    ANALYTICS_STORAGE(2),
    AD_USER_DATA(3),
    AD_PERSONALIZATION(4);

    public final int LL;

    EnumC219311PAl(int i) {
        this.LL = i;
    }

    public static EnumC219311PAl zza(int i) {
        if (i == 0) {
            return CONSENT_TYPE_UNSPECIFIED;
        }
        if (i == 1) {
            return AD_STORAGE;
        }
        if (i == 2) {
            return ANALYTICS_STORAGE;
        }
        if (i == 3) {
            return AD_USER_DATA;
        }
        if (i != 4) {
            return null;
        }
        return AD_PERSONALIZATION;
    }

    public static C1PBE zzb() {
        return new C1PBE() { // from class: X.1PAs
            @Override // X.C1PBE
            public final boolean LJII(int i) {
                return EnumC219311PAl.zza(i) != null;
            }
        };
    }

    @Override // java.lang.Enum
    public final String toString() {
        StringBuilder sb = new StringBuilder("<");
        sb.append(GetNameOptExp.enable >= 0 ? "X.1PAl" : EnumC219311PAl.class.getName());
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
