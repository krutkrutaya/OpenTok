package X;

import com.bytedance.android.live.effect.playentity.PropEffectEntity;
import com.bytedance.android.livesdk.model.RoomEffect;
import com.bytedance.android.livesdk.model.RoomSticker;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bb8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335571bb8 extends 02zD implements Function0<C335541bb5> {
    public final /* synthetic */ PropEffectEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335571bb8(PropEffectEntity propEffectEntity) {
        super(0);
        this.LL = propEffectEntity;
    }

    public final Object invoke() {
        final PropEffectEntity propEffectEntity = this.LL;
        return new 0PSu() { // from class: X.1bb5
            public C136810sdN LIZ;

            public final void LIZ(0SFt r1, 0ihv r2) {
            }

            public final void LIZIZ(0SFt r6, 0ihv r7) {
                if (r6 == 0SFt.STICKER && propEffectEntity.LJJIZ()) {
                    C136810sdN c136810sdN = this.LIZ;
                    propEffectEntity.LJJLIIIIJ((RoomEffect) C127490s8f.LIZJ(RoomEffect.class, c136810sdN != null ? c136810sdN.LJI : null, new RoomEffect("", (RoomSticker) null)));
                }
            }
        };
    }
}
