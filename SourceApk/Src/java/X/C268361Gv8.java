package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinBoardEditViewModel$startPostCreateSettings$1$1", f = "BulletinAccountEditViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268361Gv8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268361Gv8(String str, 03z4<? super C268361Gv8> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C268361Gv8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinBoardEditViewModel@acc0.startPostCreateSettings$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07Az.LIZ(new 0Kg4(10, 0Kux.PIN.getType(), 1, this.LL));
        C1H41.LIZ(C1H41.LIZ, this.LL, "channel_pin", C754002y8.LJ(new Pair("pin_to_inbox", 07Hl.LJ(1))));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinBoardEditViewModel@acc0.startPostCreateSettings$1$1");
        return unit;
    }
}
