package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24290UoN extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24290UoN(FeedSkylightListAssem feedSkylightListAssem) {
        super(1);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke(Object obj) {
        C12270UOb c12270UOb = this.LL.LLJJJJ;
        if (c12270UOb != null) {
            C0UOW c0uow = c12270UOb.LJFF;
            c0uow.getClass();
            c0uow.LJ(C0UOV.REFRESH_ERROR, c0uow.LJIILIIL, obj);
        }
        return Unit.LIZ;
    }
}
