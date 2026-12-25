package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C230040wAq implements C0wKA {
    public final 0M8A LL;
    public final 0Ldt LLJJIJI;
    public final C230070wAt LLJJIJIIJIL;
    public final InterfaceC230090wAv LLJJIJIL;
    public final C0wKF LLJJJ;
    public final boolean LLJJJIL = false;
    public final C230060wAs LLJJJJ;

    public C230040wAq(0M8A r2, 0Ldt r3, C230070wAt c230070wAt, InterfaceC230090wAv interfaceC230090wAv, C0wKF c0wKF, C230060wAs c230060wAs) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c230070wAt;
        this.LLJJIJIL = interfaceC230090wAv;
        this.LLJJJ = c0wKF;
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
        if (!(obj instanceof C230040wAq)) {
            return false;
        }
        C230040wAq c230040wAq = (C230040wAq) obj;
        return Intrinsics.LJI(this.LL, c230040wAq.LL) && Intrinsics.LJI(this.LLJJIJI, c230040wAq.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c230040wAq.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c230040wAq.LLJJIJIL) && this.LLJJJ == c230040wAq.LLJJJ && this.LLJJJIL == c230040wAq.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c230040wAq.LLJJJJ);
    }

    public final Object getChangePayload(07QX r2) {
        return C232420wJu.LIZ(this, r2);
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoiceSendData(bubbleConfig=");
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
