package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.interaction.playentity.LightningQaEntity;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bRW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C329611bRW extends 02zD implements Function0<C329581bRT> {
    public final /* synthetic */ LightningQaEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C329611bRW(LightningQaEntity lightningQaEntity) {
        super(0);
        this.LL = lightningQaEntity;
    }

    public final Object invoke() {
        final LightningQaEntity lightningQaEntity = this.LL;
        return new 0PSu() { // from class: X.1bRT
            public final void LIZ(0SFt r4, 0ihv r5) {
                if (r4 == 0SFt.LIGHTING_QUESTION) {
                    if (r5 == 0ihv.START_FAIL) {
                        InterfaceC126590s4t interfaceC126590s4t = lightningQaEntity.LLLII;
                        if (interfaceC126590s4t != null) {
                            interfaceC126590s4t.LIZIZ(false, true);
                            return;
                        }
                        return;
                    }
                    InterfaceC126590s4t interfaceC126590s4t2 = lightningQaEntity.LLLII;
                    if (interfaceC126590s4t2 != null) {
                        interfaceC126590s4t2.LIZ();
                    }
                }
            }

            public final void LIZIZ(0SFt r4, 0ihv r5) {
                0SFt r1 = 0SFt.LIGHTING_QUESTION;
                if (r4 == r1 && lightningQaEntity.isRunning() && lightningQaEntity.LJJIZ()) {
                    LightningQaEntity lightningQaEntity2 = lightningQaEntity;
                    lightningQaEntity2.getClass();
                    if (04jJ.LIZJ(IBroadcastService.class).getHostToolsCurrentStatus(r1).LIZ == 0ihv.APPLYING) {
                        lightningQaEntity2.LJJIJ();
                    }
                }
            }
        };
    }
}
