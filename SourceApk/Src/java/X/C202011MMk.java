package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C202011MMk extends C1MMF {
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C202011MMk(String str, String str2, String str3) {
        super(0);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // X.C1MMF
    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C202011MMk)) {
            return false;
        }
        C202011MMk c202011MMk = (C202011MMk) r3;
        return Intrinsics.LJI(this.LLJJIJI, c202011MMk.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c202011MMk.LLJJIJIIJIL);
    }

    @Override // X.C1MMF
    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C202011MMk;
    }
}
