package X;

import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98190jpz extends C98220jq2 implements 0JKL {
    public final int LLJJIJIL;

    public C98190jpz(int i, k kVar, String str, String str2) {
        super(str, str2, kVar);
        this.LLJJIJIL = i;
    }

    @Override // X.AbstractC82620jEg
    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C98190jpz)) {
            return false;
        }
        C98190jpz c98190jpz = (C98190jpz) r3;
        return Intrinsics.LJI(c98190jpz.LLJJIJI, this.LLJJIJI) && c98190jpz.LLJJIJIL == this.LLJJIJIL;
    }

    public final int getContentType() {
        return this.LLJJIJIL;
    }
}
