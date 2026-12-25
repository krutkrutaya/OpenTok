package X;

import com.bytedance.android.live.effect.playcondition.BackgroundFinishedCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335301bah extends 02zD implements Function0<C335291bag> {
    public final /* synthetic */ BackgroundFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335301bah(BackgroundFinishedCondition backgroundFinishedCondition) {
        super(0);
        this.LL = backgroundFinishedCondition;
    }

    public final Object invoke() {
        final BackgroundFinishedCondition backgroundFinishedCondition = this.LL;
        return new 0PSu() { // from class: X.1bag
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 != 0SFt.BACKGROUND || r5 == 0ihv.APPLYING) {
                    return;
                }
                backgroundFinishedCondition.LJIIIZ("onApplyStatusChange");
                InterfaceC130550sJz interfaceC130550sJz = ((0PtU) backgroundFinishedCondition).LJ;
                if (interfaceC130550sJz != null) {
                    interfaceC130550sJz.LIZ(true, false);
                }
            }
        };
    }
}
