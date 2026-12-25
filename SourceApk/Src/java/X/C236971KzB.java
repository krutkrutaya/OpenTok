package X;

import com.bytedance.android.livesdk.interaction.playentity.DrawGuessEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236971KzB extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DrawGuessEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236971KzB(DrawGuessEntity drawGuessEntity) {
        super(0);
        this.LL = drawGuessEntity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PlayEntityUtilKt.LIZLLL(this.LL);
        return Unit.LIZ;
    }
}
