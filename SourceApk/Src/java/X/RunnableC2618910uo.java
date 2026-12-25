package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetFragment;

/* renamed from: X.10uo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2618910uo implements Runnable {
    public final /* synthetic */ TakoSheetFragment LL;

    public RunnableC2618910uo(TakoSheetFragment takoSheetFragment) {
        this.LL = takoSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        IMessageAbility iMessageAbilityLIZ;
        02xm.LIZ("TakoSheetFragment@a555.showKeyboardAfterExpandIfNeeded$1");
        try {
            03cw r1 = 04aU.LJIIJJI(this.LL, (String) null);
            if (r1 != null && (iMessageAbilityLIZ = 04nN.LIZ(r1, IMessageAbility.class, (String) null)) != null) {
                iMessageAbilityLIZ.d03(true);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoSheetFragment@a555.showKeyboardAfterExpandIfNeeded$1");
        }
        02xm.LIZIZ("TakoSheetFragment@a555.showKeyboardAfterExpandIfNeeded$1");
    }
}
