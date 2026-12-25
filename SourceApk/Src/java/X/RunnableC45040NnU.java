package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardInputPanelAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NnU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class RunnableC45040NnU implements Runnable {
    public final /* synthetic */ KeyboardVMV2 LL;

    public RunnableC45040NnU(KeyboardVMV2 keyboardVMV2) {
        this.LL = keyboardVMV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        03cw r0;
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZJ;
        02xm.LIZ("KeyboardVMV2@8efc.reshowSoftInputRunnable$1");
        try {
            if (Intrinsics.LJI(this.LL.getState().LL, 0Qn3.LIZ) && (r0 = this.LL.LL) != null && (iKeyboardInputPanelAssemAbilityLIZJ = 0Qn8.LIZJ(r0)) != null) {
                iKeyboardInputPanelAssemAbilityLIZJ.n();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("KeyboardVMV2@8efc.reshowSoftInputRunnable$1");
        }
        02xm.LIZIZ("KeyboardVMV2@8efc.reshowSoftInputRunnable$1");
    }
}
