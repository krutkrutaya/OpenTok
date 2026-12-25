package X;

import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19280UgI extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19280UgI(FeedSkylightListAssem feedSkylightListAssem) {
        super(1);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C12270UOb c12270UOb = this.LL.LLJJJJ;
        if (c12270UOb != null) {
            c12270UOb.LIZLLL = zBooleanValue;
            C0UOW c0uow = c12270UOb.LJFF;
            c0uow.getClass();
            c0uow.LJ(C0UOV.HOST_FEED_EMPTY, c0uow.LJIILLIIL, Boolean.valueOf(zBooleanValue));
        }
        return Unit.LIZ;
    }
}
