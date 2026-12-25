package X;

import com.bytedance.android.live.effect.playentity.EnhanceEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237041KzI extends C02zD implements Function0<Unit> {
    public final /* synthetic */ EnhanceEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237041KzI(EnhanceEntity enhanceEntity) {
        super(0);
        this.LL = enhanceEntity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PlayEntityUtilKt.LIZLLL(this.LL);
        return Unit.LIZ;
    }
}
