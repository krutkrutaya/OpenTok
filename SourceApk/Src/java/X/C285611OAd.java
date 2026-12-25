package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285611OAd extends AbstractC291091OVf implements 0JKL {
    public final int LLJJJ;

    public C285611OAd(int i) {
        this.LLJJJ = i;
    }

    @Override // X.AbstractC291091OVf
    public final boolean areContentsTheSame(07QX r2) {
        if (r2 instanceof C285611OAd) {
            return Intrinsics.LJI(r2, this);
        }
        return false;
    }

    @Override // X.AbstractC291091OVf
    public final boolean areItemTheSame(07QX r5) {
        boolean z = false;
        if (r5 instanceof C285611OAd) {
            AbstractC291091OVf abstractC291091OVf = (AbstractC291091OVf) r5;
            1Tis r0 = abstractC291091OVf.LL;
            Integer numValueOf = r0 != null ? Integer.valueOf(r0.LIZIZ) : null;
            1Tis r02 = this.LL;
            if (Intrinsics.LJI(numValueOf, r02 != null ? Integer.valueOf(r02.LIZIZ) : null)) {
                1Tis r03 = abstractC291091OVf.LL;
                String str = r03 != null ? r03.LIZJ : null;
                1Tis r04 = this.LL;
                if (Intrinsics.LJI(str, r04 != null ? r04.LIZJ : null)) {
                    z = true;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("areItemTheSame: value=");
            sbLIZ.append(z);
            sbLIZ.append("; type=");
            1Tis r05 = abstractC291091OVf.LL;
            sbLIZ.append(r05 != null ? Integer.valueOf(r05.LIZIZ) : null);
            02y4.LIZIZ(sbLIZ);
        }
        return z;
    }

    @Override // X.AbstractC291091OVf
    public final Object getChangePayload(07QX r2) {
        return new Object();
    }

    public final int getContentType() {
        return this.LLJJJ;
    }
}
