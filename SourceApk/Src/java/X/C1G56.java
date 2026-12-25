package X;

import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G56, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G56 {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final C246671G2z<C246441G2c> LIZJ;
    public final C246671G2z<Boolean> LIZLLL;
    public final C246671G2z<C246441G2c> LJ;
    public final C246671G2z<String> LJFF;
    public final C246671G2z<C1G59> LJI;
    public final C246671G2z<Integer> LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final C246671G2z<Boolean> LJIIJ;
    public final WalletFlowDecision LJIIJJI;

    public C1G56() {
        this(0);
    }

    public /* synthetic */ C1G56(int i) {
        this(false, false, new C246671G2z(null), new C246671G2z(null), new C246671G2z(null), new C246671G2z(null), new C246671G2z(null), new C246671G2z(null), false, "fail", new C246671G2z(null), null);
    }

    public C1G56(boolean z, boolean z2, C246671G2z<C246441G2c> c246671G2z, C246671G2z<Boolean> c246671G2z2, C246671G2z<C246441G2c> c246671G2z3, C246671G2z<String> c246671G2z4, C246671G2z<C1G59> c246671G2z5, C246671G2z<Integer> c246671G2z6, boolean z3, String str, C246671G2z<Boolean> c246671G2z7, WalletFlowDecision walletFlowDecision) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = c246671G2z;
        this.LIZLLL = c246671G2z2;
        this.LJ = c246671G2z3;
        this.LJFF = c246671G2z4;
        this.LJI = c246671G2z5;
        this.LJII = c246671G2z6;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = str;
        this.LJIIJ = c246671G2z7;
        this.LJIIJJI = walletFlowDecision;
    }

    public static C1G56 LIZ(C1G56 c1g56, boolean z, boolean z2, C246671G2z c246671G2z, C246671G2z c246671G2z2, C246671G2z c246671G2z3, C246671G2z c246671G2z4, C246671G2z c246671G2z5, C246671G2z c246671G2z6, boolean z3, String str, C246671G2z c246671G2z7, WalletFlowDecision walletFlowDecision, int i) {
        WalletFlowDecision walletFlowDecision2 = walletFlowDecision;
        C246671G2z c246671G2z8 = c246671G2z7;
        String str2 = str;
        boolean z4 = z3;
        C246671G2z c246671G2z9 = c246671G2z6;
        C246671G2z c246671G2z10 = c246671G2z5;
        C246671G2z c246671G2z11 = c246671G2z4;
        C246671G2z c246671G2z12 = c246671G2z3;
        C246671G2z c246671G2z13 = c246671G2z2;
        C246671G2z c246671G2z14 = c246671G2z;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 1) != 0) {
            z6 = c1g56.LIZ;
        }
        if ((i & 2) != 0) {
            z5 = c1g56.LIZIZ;
        }
        if ((i & 4) != 0) {
            c246671G2z14 = c1g56.LIZJ;
        }
        if ((i & 8) != 0) {
            c246671G2z13 = c1g56.LIZLLL;
        }
        if ((i & 16) != 0) {
            c246671G2z12 = c1g56.LJ;
        }
        if ((i & 32) != 0) {
            c246671G2z11 = c1g56.LJFF;
        }
        if ((i & 64) != 0) {
            c246671G2z10 = c1g56.LJI;
        }
        if ((i & 128) != 0) {
            c246671G2z9 = c1g56.LJII;
        }
        if ((i & 256) != 0) {
            z4 = c1g56.LJIIIIZZ;
        }
        if ((i & 512) != 0) {
            str2 = c1g56.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            c246671G2z8 = c1g56.LJIIJ;
        }
        if ((i & 2048) != 0) {
            walletFlowDecision2 = c1g56.LJIIJJI;
        }
        c1g56.getClass();
        return new C1G56(z6, z5, c246671G2z14, c246671G2z13, c246671G2z12, c246671G2z11, c246671G2z10, c246671G2z9, z4, str2, c246671G2z8, walletFlowDecision2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G56)) {
            return false;
        }
        C1G56 c1g56 = (C1G56) obj;
        return this.LIZ == c1g56.LIZ && this.LIZIZ == c1g56.LIZIZ && Intrinsics.LJI(this.LIZJ, c1g56.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1g56.LIZLLL) && Intrinsics.LJI(this.LJ, c1g56.LJ) && Intrinsics.LJI(this.LJFF, c1g56.LJFF) && Intrinsics.LJI(this.LJI, c1g56.LJI) && Intrinsics.LJI(this.LJII, c1g56.LJII) && this.LJIIIIZZ == c1g56.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c1g56.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c1g56.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c1g56.LJIIJJI);
    }

    public final int hashCode() {
        int iT2 = ((((((((((((((((((((C128000fM.T2(this.LIZ) * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode()) * 31) + C128000fM.T2(this.LJIIIIZZ)) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31;
        WalletFlowDecision walletFlowDecision = this.LJIIJJI;
        return iT2 + (walletFlowDecision == null ? 0 : walletFlowDecision.hashCode());
    }

    public final String toString() {
        return "BiometricEnrollUiState(userConfirmed=" + this.LIZ + ", isLoading=" + this.LIZIZ + ", unrecoverableErrorPrompt=" + this.LIZJ + ", blockedByRiskControl=" + this.LIZLLL + ", actionRetryPrompt=" + this.LJ + ", actionErrorPrompt=" + this.LJFF + ", actionSignatureRequest=" + this.LJI + ", actionShowResultToast=" + this.LJII + ", enrollSucceeded=" + this.LJIIIIZZ + ", enrollExtra=" + this.LJIIIZ + ", actionRetryAfterTimeout=" + this.LJIIJ + ", dynamicFlowDecision=" + this.LJIIJJI + ')';
    }
}
