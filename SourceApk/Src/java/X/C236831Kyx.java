package X;

import com.bytedance.android.live.effect.playentity.SoundEffectsEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236831Kyx extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SoundEffectsEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236831Kyx(SoundEffectsEntity soundEffectsEntity) {
        super(0);
        this.LL = soundEffectsEntity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PlayEntityUtilKt.LIZLLL(this.LL);
        return Unit.LIZ;
    }
}
