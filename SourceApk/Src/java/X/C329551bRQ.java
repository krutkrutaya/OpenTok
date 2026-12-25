package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.playentity.SoundEffectsEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bRQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329551bRQ extends 02zD implements Function0<C329541bRP> {
    public final /* synthetic */ SoundEffectsEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329551bRQ(SoundEffectsEntity soundEffectsEntity) {
        super(0);
        this.LL = soundEffectsEntity;
    }

    public final Object invoke() {
        final SoundEffectsEntity soundEffectsEntity = this.LL;
        return new 0PSu() { // from class: X.1bRP
            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                0SFt r1 = 0SFt.SOUND_EFFECTS;
                if (r4 != r1) {
                    return;
                }
                SoundEffectsEntity soundEffectsEntity2 = soundEffectsEntity;
                soundEffectsEntity2.getClass();
                if (04jJ.LIZJ(IBroadcastService.class).getHostToolsCurrentStatus(r1).LIZ == 0ihv.APPLYING) {
                    soundEffectsEntity2.LJJIJ();
                }
            }
        };
    }
}
