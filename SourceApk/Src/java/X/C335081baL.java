package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.interaction.playcondition.DrawGuessFinishedCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335081baL extends 02zD implements Function0<C335071baK> {
    public final /* synthetic */ DrawGuessFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335081baL(DrawGuessFinishedCondition drawGuessFinishedCondition) {
        super(0);
        this.LL = drawGuessFinishedCondition;
    }

    public final Object invoke() {
        final DrawGuessFinishedCondition drawGuessFinishedCondition = this.LL;
        return new 0PSu() { // from class: X.1baK
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                0SFt r1 = 0SFt.DRAW_GUESS;
                if (r4 == r1 && 04jJ.LIZJ(IBroadcastService.class).getHostToolsCurrentStatus(r1).LIZ != 0ihv.APPLYING) {
                    drawGuessFinishedCondition.LJIIIZ("observe");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) drawGuessFinishedCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
