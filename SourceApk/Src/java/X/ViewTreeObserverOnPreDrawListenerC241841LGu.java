package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.preregister.GamePreRegisterCard;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1LGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewTreeObserverOnPreDrawListenerC241841LGu implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ GamePreRegisterCard LLJJIJI;

    public ViewTreeObserverOnPreDrawListenerC241841LGu(View view, GamePreRegisterCard gamePreRegisterCard) {
        this.LL = view;
        this.LLJJIJI = gamePreRegisterCard;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        00fM.C3(this.LL.getViewTreeObserver(), this);
        View view = this.LL;
        final GamePreRegisterCard gamePreRegisterCard = this.LLJJIJI;
        HandlerHook.viewPost(view, new Runnable() { // from class: X.1LGt
            /* JADX WARN: Removed duplicated region for block: B:100:0x0137  */
            /* JADX WARN: Removed duplicated region for block: B:98:0x0131  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 320
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC241831LGt.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GamePreRegisterCard@ea5b.reportCardShowOnce$1$onPreDraw$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GamePreRegisterCard@ea5b.reportCardShowOnce$1$onPreDraw$1");
                }
                02xm.LIZIZ("GamePreRegisterCard@ea5b.reportCardShowOnce$1$onPreDraw$1");
            }
        });
        return true;
    }
}
