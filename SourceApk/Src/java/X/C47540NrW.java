package X;

import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardVMAbility;

/* renamed from: X.0NrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47540NrW extends 00G4 {
    public 03cw LL;
    public final /* synthetic */ C47230Nr1 LLJJIJI;

    public C47540NrW(C47230Nr1 c47230Nr1) {
        this.LLJJIJI = c47230Nr1;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        03cw r0;
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ;
        super.onFragmentDestroyed(fragmentManager, fragment);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFragmentDestroyed ");
        sbLIZ.append(fragment.getTag());
        02y4.LIZIZ(sbLIZ);
        String tag = fragment.getTag();
        if (tag != null) {
            int iHashCode = tag.hashCode();
            if (iHashCode != -2016937051) {
                if (iHashCode != 1352480329 || !tag.equals("single_keyboard_input") || (r0 = this.LL) == null || (iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(fragment, r0)) == null) {
                    return;
                }
                iKeyboardVMAbilityLJIIIIZZ.K93(this.LLJJIJI.LJIIJJI);
                return;
            }
            if (tag.equals("comment_long_press_panel")) {
                C47230Nr1 c47230Nr1 = this.LLJJIJI;
                if (c47230Nr1.LJ > 0) {
                    c47230Nr1.LJFF += SystemClock.elapsedRealtime() - this.LLJJIJI.LJ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("longPressPageShowTotalTime =  ");
                    sbLIZ2.append(this.LLJJIJI.LJFF);
                    02y4.LIZIZ(sbLIZ2);
                }
            }
        }
    }

    public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
        03cw r0;
        IKeyboardVMAbility iKeyboardVMAbilityLJIIIIZZ;
        super.onFragmentStarted(fragmentManager, fragment);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFragmentStarted ");
        sbLIZ.append(fragment.getTag());
        02y4.LIZIZ(sbLIZ);
        String tag = fragment.getTag();
        if (tag != null) {
            int iHashCode = tag.hashCode();
            if (iHashCode == -2016937051) {
                if (tag.equals("comment_long_press_panel")) {
                    this.LLJJIJI.LJ = SystemClock.elapsedRealtime();
                }
            } else {
                if (iHashCode != 1352480329 || !tag.equals("single_keyboard_input") || (r0 = this.LL) == null || (iKeyboardVMAbilityLJIIIIZZ = C47460NrO.LJIIIIZZ(fragment, r0)) == null) {
                    return;
                }
                iKeyboardVMAbilityLJIIIIZZ.Sv1(this.LLJJIJI.LJIIJJI);
            }
        }
    }
}
