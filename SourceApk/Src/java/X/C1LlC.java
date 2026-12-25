package X;

import android.view.MotionEvent;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.game.partnership.ui.GameShortVideoAdDetailPageDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LLC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LLC extends C02zD implements Function1<MotionEvent, Unit> {
    public final /* synthetic */ GameShortVideoAdDetailPageDialogFragment LL;
    public final /* synthetic */ C242881LKu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LLC(C242881LKu c242881LKu, GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment) {
        super(1);
        this.LL = gameShortVideoAdDetailPageDialogFragment;
        this.LLJJIJI = c242881LKu;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1LKu, android.view.View] */
    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(MotionEvent motionEvent) {
        MotionEvent motionEvent2 = motionEvent;
        final GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment = this.LL;
        final ?? r5 = this.LLJJIJI;
        gameShortVideoAdDetailPageDialogFragment.getClass();
        if (motionEvent2.getAction() == 0) {
            BottomSheetBehavior<?> bottomSheetBehavior = gameShortVideoAdDetailPageDialogFragment.LLJJJ;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.getState();
            }
            gameShortVideoAdDetailPageDialogFragment.LLJLLL = gameShortVideoAdDetailPageDialogFragment.LLJLLIL;
        }
        if (motionEvent2.getAction() == 1) {
            float f = gameShortVideoAdDetailPageDialogFragment.LLJLLIL;
            boolean z = f > gameShortVideoAdDetailPageDialogFragment.LLJLLL;
            if (0.1f <= f && f <= 0.5f) {
                HandlerHook.viewPost(r5, new Runnable() { // from class: X.1LLD
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.onTouchActionEvent$1");
                        try {
                            if (r5.getParent() != null) {
                                ViewGroup viewGroup = gameShortVideoAdDetailPageDialogFragment.LLJLILLLLZIIL;
                                if (viewGroup != null) {
                                    viewGroup.setScrollY(0);
                                }
                                BottomSheetBehavior<?> bottomSheetBehavior2 = gameShortVideoAdDetailPageDialogFragment.LLJJJ;
                                if (bottomSheetBehavior2 != null) {
                                    bottomSheetBehavior2.setState(6);
                                }
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.onTouchActionEvent$1");
                        }
                        02xm.LIZIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.onTouchActionEvent$1");
                    }
                });
            }
            double d = gameShortVideoAdDetailPageDialogFragment.LLJLLIL;
            if (0.5d <= d && d <= 0.9d && !z) {
                HandlerHook.viewPost(r5, new Runnable() { // from class: X.1LLE
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.onTouchActionEvent$2");
                        try {
                            ViewGroup viewGroup = gameShortVideoAdDetailPageDialogFragment.LLJLILLLLZIIL;
                            if (viewGroup != null) {
                                viewGroup.setScrollY(0);
                            }
                            BottomSheetBehavior<?> bottomSheetBehavior2 = gameShortVideoAdDetailPageDialogFragment.LLJJJ;
                            if (bottomSheetBehavior2 != null) {
                                bottomSheetBehavior2.setState(6);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.onTouchActionEvent$2");
                        }
                        02xm.LIZIZ("GameShortVideoAdDetailPageDialogFragment@4ca4.onTouchActionEvent$2");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
