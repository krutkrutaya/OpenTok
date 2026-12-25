package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02Ru, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C583002Ru extends 02zD implements Function1<AbstractC242900xt, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ AbstractC448001ps LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C583002Ru(int i, AbstractC448001ps abstractC448001ps) {
        super(1);
        this.LL = i;
        this.LLJJIJI = abstractC448001ps;
    }

    public final Object invoke(Object obj) {
        int i = this.LL;
        AbstractC448001ps abstractC448001ps = this.LLJJIJI;
        AbstractC242900xt.LJFF((AbstractC242900xt) obj, abstractC448001ps, 0, (i - abstractC448001ps.LLJJIJI) / 2);
        return Unit.LIZ;
    }
}
