package X;

import com.bytedance.android.live.effect.playentity.BackgroundEffectEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c30 extends 02zD implements Function1<0iPI, Unit> {
    public final /* synthetic */ BackgroundEffectEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1c30(BackgroundEffectEntity backgroundEffectEntity, C136810sdN c136810sdN, 1KyU r4, 05Kr r5) {
        super(1);
        this.LL = backgroundEffectEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        if (obj == 0iPI.OFF) {
            PlayEntityUtilKt.LJII(this.LL, 1, this.LLJJIJI, this.LLJJIJIIJIL, true);
        } else {
            this.LLJJIJIL.element = true;
        }
        return Unit.LIZ;
    }
}
