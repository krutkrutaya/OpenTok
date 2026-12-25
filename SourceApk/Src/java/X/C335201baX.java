package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.playcondition.SoundEffectsOngoingCondition;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1baX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335201baX extends 02zD implements Function0<C335191baW> {
    public final /* synthetic */ SoundEffectsOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335201baX(SoundEffectsOngoingCondition soundEffectsOngoingCondition) {
        super(0);
        this.LL = soundEffectsOngoingCondition;
    }

    public final Object invoke() {
        final SoundEffectsOngoingCondition soundEffectsOngoingCondition = this.LL;
        return new 0PSu() { // from class: X.1baW
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                0SFt r1 = 0SFt.SOUND_EFFECTS;
                if (r4 == r1 && 04jJ.LIZJ(IBroadcastService.class).getHostToolsCurrentStatus(r1).LIZ == 0ihv.APPLYING) {
                    soundEffectsOngoingCondition.LJIIIZ("onApplyStatusChange");
                    InterfaceC130550sJz interfaceC130550sJz = ((0PtU) soundEffectsOngoingCondition).LJ;
                    if (interfaceC130550sJz != null) {
                        interfaceC130550sJz.LIZ(true, false);
                    }
                }
            }
        };
    }
}
