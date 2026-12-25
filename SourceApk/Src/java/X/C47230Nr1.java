package X;

import android.app.Activity;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;

/* renamed from: X.0Nr1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47230Nr1 {
    public static long LJIIL;
    public static long LJIILIIL;
    public static final /* synthetic */ int LJIILJJIL = 0;
    public long LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final C47540NrW LJIIJ;
    public final C47570NrZ LJIIJJI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0NrZ] */
    public C47230Nr1(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentPageDurationCalculator ");
        sbLIZ.append(str);
        this.LJIIIZ = 02y4.LIZIZ(sbLIZ);
        this.LJIIJ = new C47540NrW(this);
        this.LJIIJJI = new InterfaceC47550NrX() { // from class: X.0NrZ
            @Override // X.InterfaceC47550NrX
            public final void onDismiss() {
                C47230Nr1 c47230Nr1 = this.LIZ;
                if (c47230Nr1.LJI > 0) {
                    c47230Nr1.LJII += SystemClock.elapsedRealtime() - this.LIZ.LJI;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("keyboardShowTotalTime =  ");
                    sbLIZ2.append(this.LIZ.LJII);
                    02y4.LIZIZ(sbLIZ2);
                }
            }

            @Override // X.InterfaceC47550NrX
            public final void onShow() {
                this.LIZ.LJI = SystemClock.elapsedRealtime();
            }
        };
    }

    public final long LIZ() {
        long jElapsedRealtime = (SystemClock.elapsedRealtime() - this.LIZ) - this.LIZLLL;
        long j = 0;
        if (jElapsedRealtime >= 0) {
            if (jElapsedRealtime < 43200000) {
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("calculateDuration duration = ");
            sbLIZ.append(j);
            02y4.LIZIZ(sbLIZ);
            return j;
        }
        jElapsedRealtime = 0;
        j = jElapsedRealtime;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("calculateDuration duration = ");
        sbLIZ2.append(j);
        02y4.LIZIZ(sbLIZ2);
        return j;
    }

    public final long LIZIZ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("calculateValidDuration oldDuration = ");
        sbLIZ.append(j);
        sbLIZ.append(" longPressPageShowTotalTime = ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" keyboardShowTotalTime = ");
        sbLIZ.append(this.LJII);
        02y4.LIZIZ(sbLIZ);
        long j2 = (j - this.LJFF) - this.LJII;
        if (j2 >= 0 && j2 <= 43200000 && j2 < 43200000) {
            return j2;
        }
        return 0L;
    }

    public final void LIZJ(Fragment fragment, 03cw r4) {
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ;
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && 04Ae.LIZ(activityLIZIZ) != null && fragment != null) {
            FragmentManager fragmentManagerLJ = 09bW.LJ(fragment);
            if (fragmentManagerLJ != null) {
                fragmentManagerLJ.LLIL(this.LJIIJ);
            }
            this.LJIIIIZZ = false;
        }
        if (r4 == null || (iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(fragment, r4)) == null) {
            return;
        }
        iKeyboardVMAbilityLJIIIIZZ.K93(this.LJIIJJI);
    }

    public final void LIZLLL(boolean z, 03cw r6, Fragment fragment, boolean z2) {
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ;
        Activity activityLIZIZ;
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ2;
        Activity activityLIZIZ2;
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ3;
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageVisibleChange showPage = ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (z2) {
            if (fragment != null && fragment.isAdded()) {
                if (!z) {
                    fragment.getChildFragmentManager().LLIL(this.LJIIJ);
                    this.LJIIIIZZ = false;
                    if (r6 == null || (iKeyboardVMAbilityLJIIIIZZ3 = C47460NrO.LJIIIIZZ(fragment, r6)) == null) {
                        return;
                    }
                    iKeyboardVMAbilityLJIIIIZZ3.K93(this.LJIIJJI);
                    return;
                }
                FragmentManager childFragmentManager = fragment.getChildFragmentManager();
                C47540NrW c47540NrW = this.LJIIJ;
                c47540NrW.LL = r6;
                childFragmentManager.LL(c47540NrW, false);
                this.LJIIIIZZ = true;
                if (r6 == null || (iKeyboardVMAbilityLJIIIIZZ4 = C47460NrO.LJIIIIZZ(fragment, r6)) == null) {
                    return;
                }
                iKeyboardVMAbilityLJIIIIZZ4.Sv1(this.LJIIJJI);
                return;
            }
            return;
        }
        if (!z) {
            04Oa r0 = 03C4.LIZIZ();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && 04Ae.LIZ(activityLIZIZ) != null && fragment != null) {
                FragmentManager fragmentManagerLJ = 09bW.LJ(fragment);
                if (fragmentManagerLJ != null) {
                    fragmentManagerLJ.LLIL(this.LJIIJ);
                }
                this.LJIIIIZZ = false;
            }
            if (r6 == null || (iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(fragment, r6)) == null) {
                return;
            }
            iKeyboardVMAbilityLJIIIIZZ.K93(this.LJIIJJI);
            return;
        }
        04Oa r02 = 03C4.LIZIZ();
        if (r02 != null && (activityLIZIZ2 = r02.LIZIZ()) != null && 04Ae.LIZ(activityLIZIZ2) != null && fragment != null && !this.LJIIIIZZ) {
            FragmentManager fragmentManagerLJ2 = 09bW.LJ(fragment);
            if (fragmentManagerLJ2 != null) {
                C47540NrW c47540NrW2 = this.LJIIJ;
                c47540NrW2.LL = r6;
                fragmentManagerLJ2.LL(c47540NrW2, false);
            }
            this.LJIIIIZZ = true;
        }
        if (r6 == null || (iKeyboardVMAbilityLJIIIIZZ2 = C47460NrO.LJIIIIZZ(fragment, r6)) == null) {
            return;
        }
        iKeyboardVMAbilityLJIIIIZZ2.Sv1(this.LJIIJJI);
    }

    public final void LJ() {
        if (this.LIZJ != 0) {
            this.LIZLLL += SystemClock.elapsedRealtime() - this.LIZJ;
            this.LIZJ = 0L;
        }
    }

    public final void LJFF() {
        this.LIZ = 0L;
        this.LIZIZ = 0L;
        this.LIZLLL = 0L;
        this.LIZJ = 0L;
        this.LJ = 0L;
        this.LJFF = 0L;
        this.LJI = 0L;
        this.LJII = 0L;
    }

    public final void LJI(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startCalculate preStartCostTime = ");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        this.LIZIZ = j;
        this.LIZ = SystemClock.elapsedRealtime();
    }
}
