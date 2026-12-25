package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C646808t6 extends C02zD implements Function1<C647208tA<AbstractC642608sQ, AbstractC646308t1>, Unit> {
    public final /* synthetic */ C633208qu LL;
    public final /* synthetic */ InterfaceC632808qq<AbstractC642608sQ, AbstractC646308t1> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C646808t6(C633208qu c633208qu, InterfaceC632808qq<AbstractC642608sQ, AbstractC646308t1> interfaceC632808qq) {
        super(1);
        this.LL = c633208qu;
        this.LLJJIJI = interfaceC632808qq;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C647208tA<AbstractC642608sQ, AbstractC646308t1> c647208tA) {
        C633208qu c633208qu = this.LL;
        if (c633208qu.LJII) {
            C047Z c047z = C047Z.LIZIZ;
            VideoItemParams videoItemParams = c633208qu.LJI;
            if (c047z.LJIJJLI(videoItemParams != null ? videoItemParams.getAweme() : null)) {
                this.LLJJIJI.onEvent(C647808tG.LIZIZ);
            }
        }
        return Unit.LIZ;
    }
}
