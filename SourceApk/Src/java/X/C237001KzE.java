package X;

import com.bytedance.android.live.effect.playentity.EnhanceEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237001KzE extends C02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ EnhanceEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ C03KJ<InterfaceC236541KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237001KzE(EnhanceEntity enhanceEntity, 0sdN r3, C03KJ<InterfaceC236541KyU> c03kj) {
        super(1);
        this.LL = enhanceEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Integer num) {
        PlayEntityUtilKt.LJ(this.LL, num.intValue(), this.LLJJIJI, this.LLJJIJIIJIL.element);
        return Unit.LIZ;
    }
}
