package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S0310200_26_I1;
import xji.d;

/* renamed from: X.0xSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253250xSv extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ d LL;
    public final /* synthetic */ ShortVideoContext LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C253250xSv(d dVar, ShortVideoContext shortVideoContext, long j, long j2, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = dVar;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        07e7.LJ(new AwS0S0310200_26_I1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, ((Boolean) obj).booleanValue(), 0));
        return Unit.LIZ;
    }
}
