package X;

import android.animation.Animator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1b8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C317931b8g extends 03Js implements Function2<EnumC317951b8i, EnumC317981b8l, Unit> {
    public C317931b8g(Object obj) {
        super(2, obj, C317901b8d.class, "newState", "newState(Lcom/ss/android/ugc/mediabox/playerui/componnents/control/seekbar/basic/SeekBarState$State;Lcom/ss/android/ugc/mediabox/playerui/componnents/control/seekbar/basic/SeekBarState$Action;)V", 0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1b8d, android.view.View] */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        EnumC317951b8i enumC317951b8i = (EnumC317951b8i) obj;
        EnumC317981b8l enumC317981b8l = (EnumC317981b8l) obj2;
        ?? r2 = (C317901b8d) ((02zp) this).receiver;
        if (r2.LLJJL) {
            if (r2.LLJL) {
                Animator animator = r2.LLL;
                if (animator != null) {
                    animator.cancel();
                }
                int i = C317971b8k.LIZIZ[enumC317951b8i.ordinal()];
                if (i == 1) {
                    r2.LJI(r2.getFrozenStyleConfig());
                } else if (i == 2) {
                    int i2 = C317971b8k.LIZ[enumC317981b8l.ordinal()];
                    if (i2 == 1 || i2 == 2 || i2 == 3) {
                        r2.LJI(r2.getDefaultStyleConfig());
                    } else if (i2 == 4) {
                        r2.LJIIIIZZ(r2.getDefaultStyleConfig());
                    }
                } else if (i == 3) {
                    int i3 = C317971b8k.LIZ[enumC317981b8l.ordinal()];
                    if (i3 == 5) {
                        HandlerHook.viewRemoveCallbacks((View) r2, r2.LLLILZLLLI);
                        r2.LJI(r2.getActiveStyleConfig());
                    } else if (i3 == 6 || i3 == 7) {
                        r2.LJIIIIZZ(r2.getActiveStyleConfig());
                    }
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    r2.LJIIIIZZ(r2.getDragStyleConfig());
                }
            } else {
                r2.LJII(enumC317951b8i);
            }
            r2.LLLIIIIL.LIZ(r2.LLLILZJ.LIZJ, enumC317951b8i, enumC317981b8l);
        }
        return Unit.LIZ;
    }
}
