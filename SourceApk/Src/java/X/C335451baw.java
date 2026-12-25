package X;

import com.bytedance.android.live.effect.playcondition.EnhanceFinishSettingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335451baw extends 02zD implements Function0<C335411bas> {
    public final /* synthetic */ EnhanceFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335451baw(EnhanceFinishSettingCondition enhanceFinishSettingCondition) {
        super(0);
        this.LL = enhanceFinishSettingCondition;
    }

    public final Object invoke() {
        final EnhanceFinishSettingCondition enhanceFinishSettingCondition = this.LL;
        return new 0PSu() { // from class: X.1bas
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                if (r4 == 0SFt.ENHANCE && r5 == 0ihv.APPLYING) {
                    enhanceFinishSettingCondition.LJIIIZ("onApplyStatusChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) enhanceFinishSettingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
