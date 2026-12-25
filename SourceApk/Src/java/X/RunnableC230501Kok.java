package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Kok, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RunnableC230501Kok implements Runnable {
    public final /* synthetic */ DialogC0225037i LL;

    public RunnableC230501Kok(DialogC0225037i dialogC0225037i) {
        this.LL = dialogC0225037i;
    }

    public final void LIZ() {
        Integer numValueOf;
        ConstraintLayout constraintLayout = this.LL.LLJLL;
        if (constraintLayout != null) {
            constraintLayout.setEnabled(true);
        }
        C230951KpT c230951KpT = this.LL.LLLILZJ.LJFF;
        if (c230951KpT == null || (numValueOf = Integer.valueOf(c230951KpT.LJIIIIZZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 2 || numValueOf.intValue() == 5) {
            00fM.LLLLLZIL((TuxTextView) this.LL.findViewById(2131389979), 0);
            AnonymousClass0367 anonymousClass0367 = this.LL.LLJLL;
            if (anonymousClass0367 != null) {
                00fM.f5(anonymousClass0367, 0.4f);
            }
            ConstraintLayout constraintLayout2 = this.LL.LLJLL;
            if (constraintLayout2 != null) {
                constraintLayout2.setEnabled(false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TemplateEditDialog@4388.onApplyDraft$1$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateEditDialog@4388.onApplyDraft$1$4");
        }
        02xm.LIZIZ("TemplateEditDialog@4388.onApplyDraft$1$4");
    }
}
