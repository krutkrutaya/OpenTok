package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.interaction.playcondition.LightingQaOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335221baZ extends 02zD implements Function0<C335141baR> {
    public final /* synthetic */ LightingQaOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335221baZ(LightingQaOngoingCondition lightingQaOngoingCondition) {
        super(0);
        this.LL = lightingQaOngoingCondition;
    }

    public final Object invoke() {
        final LightingQaOngoingCondition lightingQaOngoingCondition = this.LL;
        return new 0PSu() { // from class: X.1baR
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                0SFt r1 = 0SFt.LIGHTING_QUESTION;
                if (r4 == r1 && 04jJ.LIZJ(IBroadcastService.class).getHostToolsCurrentStatus(r1).LIZ == 0ihv.APPLYING) {
                    lightingQaOngoingCondition.LJIIIZ("observe");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) lightingQaOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
