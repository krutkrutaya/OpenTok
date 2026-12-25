package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UVP implements 0GJ0 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C1UVP(String str, String str2, String str3, String str4, int i) {
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? null : str4;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = null;
        this.LLJJJIL = "AITheaterMdpMobParams";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UVP)) {
            return false;
        }
        C1UVP c1uvp = (C1UVP) obj;
        return Intrinsics.LJI(this.LL, c1uvp.LL) && Intrinsics.LJI(this.LLJJIJI, c1uvp.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1uvp.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1uvp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1uvp.LLJJJ);
    }

    public final String getName() {
        return this.LLJJJIL;
    }

    public final <T> T getValue(0VRO<T> r3) {
        T t;
        if (r3 instanceof C1UVT) {
            t = (T) this.LLJJIJIIJIL;
        } else if (r3 instanceof C1UVS) {
            t = (T) this.LL;
        } else if (r3 instanceof C1UVR) {
            t = (T) this.LLJJIJI;
        } else {
            if (!(r3 instanceof C306231Ui5)) {
                if (r3 instanceof C306361UiI) {
                    t = (T) this.LLJJIJIL;
                }
                return null;
            }
            t = (T) this.LL;
        }
        if (t != null) {
            return t;
        }
        return null;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.LLJJJ;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterMdpMobParams(remixGroupId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entranceIdeaId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", subSceneName=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", authorId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
