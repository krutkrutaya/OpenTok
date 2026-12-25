package X;

import com.bytedance.android.live.effect.playcondition.EnhanceOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bay, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335471bay extends 02zD implements Function0<C335431bau> {
    public final /* synthetic */ EnhanceOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335471bay(EnhanceOngoingCondition enhanceOngoingCondition) {
        super(0);
        this.LL = enhanceOngoingCondition;
    }

    public final Object invoke() {
        final EnhanceOngoingCondition enhanceOngoingCondition = this.LL;
        return new 0PSu() { // from class: X.1bau
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 == 0SFt.ENHANCE && r5 == 0ihv.APPLYING) {
                    enhanceOngoingCondition.LJIIIZ("onApplyStatusChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) enhanceOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
