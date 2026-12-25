package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230050wAr implements C0wKA {
    public final 0M8A LL;
    public final 0Ldt LLJJIJI;
    public final C230070wAt LLJJIJIIJIL;
    public final InterfaceC230090wAv LLJJIJIL;
    public final C0wKF LLJJJ;
    public final boolean LLJJJIL;
    public final C230060wAs LLJJJJ;

    public C230050wAr(0M8A r1, 0Ldt r2, C230070wAt c230070wAt, InterfaceC230090wAv interfaceC230090wAv, C0wKF c0wKF, boolean z, C230060wAs c230060wAs) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c230070wAt;
        this.LLJJIJIL = interfaceC230090wAv;
        this.LLJJJ = c0wKF;
        this.LLJJJIL = z;
        this.LLJJJJ = c230060wAs;
    }

    @Override // X.C0wKA
    public final 0M8A LJI() {
        return this.LL;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJI;
    }

    public final boolean LLD() {
        return true;
    }

    @Override // X.C0wKA
    public final C230070wAt LLIIIJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0wKA
    public final C230060wAs LLJIJIL() {
        return this.LLJJJJ;
    }

    @Override // X.C0wKA
    public final C0wKF LLJJIJIIJIL() {
        return this.LLJJJ;
    }

    @Override // X.C0wKA
    public final boolean LLLJIL() {
        return this.LLJJJIL;
    }

    @Override // X.C0wKA
    public final InterfaceC230090wAv LLLJL() {
        return this.LLJJIJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230050wAr)) {
            return false;
        }
        C230050wAr c230050wAr = (C230050wAr) obj;
        return Intrinsics.LJI(this.LL, c230050wAr.LL) && Intrinsics.LJI(this.LLJJIJI, c230050wAr.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c230050wAr.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c230050wAr.LLJJIJIL) && this.LLJJJ == c230050wAr.LLJJJ && this.LLJJJIL == c230050wAr.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c230050wAr.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return C232420wJu.LIZ(this, r2);
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceReceiveData(bubbleConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", soundWaveState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", transcriptState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", cardStatus=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", transcriptAllowSideButtonState=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", transcribeUiConfig=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
