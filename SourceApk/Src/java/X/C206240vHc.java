package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel$openWhoCanJoinPanel$2$1", f = "ManageGroupViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206240vHc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0vID LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206240vHc(C0vID c0vID, 03z4<? super C206240vHc> r3) {
        super(2, r3);
        this.LL = c0vID;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C206240vHc(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageGroupViewModel@c59c.openWhoCanJoinPanel$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cxo.LIZJ(this.LL.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageGroupViewModel@c59c.openWhoCanJoinPanel$2$1");
        return unit;
    }
}
