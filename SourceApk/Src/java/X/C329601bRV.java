package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.interaction.playentity.DrawGuessEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bRV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329601bRV extends 02zD implements Function0<C329591bRU> {
    public final /* synthetic */ DrawGuessEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329601bRV(DrawGuessEntity drawGuessEntity) {
        super(0);
        this.LL = drawGuessEntity;
    }

    public final Object invoke() {
        final DrawGuessEntity drawGuessEntity = this.LL;
        return new 0PSu() { // from class: X.1bRU
            public final void LIZ(0SFt r4, 0ihv r5) {
                if (r4 == 0SFt.DRAW_GUESS) {
                    if (r5 == 0ihv.START_FAIL) {
                        InterfaceC126590s4t interfaceC126590s4t = drawGuessEntity.LLLIIII;
                        if (interfaceC126590s4t != null) {
                            interfaceC126590s4t.LIZIZ(false, true);
                            return;
                        }
                        return;
                    }
                    InterfaceC126590s4t interfaceC126590s4t2 = drawGuessEntity.LLLIIII;
                    if (interfaceC126590s4t2 != null) {
                        interfaceC126590s4t2.LIZ();
                    }
                }
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                0SFt r1 = 0SFt.DRAW_GUESS;
                if (r4 == r1 && drawGuessEntity.isRunning() && drawGuessEntity.LJJIZ()) {
                    DrawGuessEntity drawGuessEntity2 = drawGuessEntity;
                    drawGuessEntity2.getClass();
                    if (04jJ.LIZJ(IBroadcastService.class).getHostToolsCurrentStatus(r1).LIZ == 0ihv.APPLYING) {
                        drawGuessEntity2.LJJIJ();
                    }
                }
            }
        };
    }
}
