package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$switchStartingCallEndpointOnCallStart$1", f = "CallSessionLegacy.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.02sg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C720202sg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C246600yU> LLJJIJI;
    public final /* synthetic */ AnonymousClass0107 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720202sg(List<C246600yU> list, AnonymousClass0107 anonymousClass0107, 03z4<? super C720202sg> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = anonymousClass0107;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C720202sg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<C246600yU> list = this.LLJJIJI;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((C246600yU) it.next()).LIZJ()) {
                        this.LL = 1;
                        if (03zw.LIZIZ(2000L, this) == objLJFF) {
                            return objLJFF;
                        }
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AnonymousClass0107 anonymousClass0107 = this.LLJJIJIIJIL;
        anonymousClass0107.LJI(anonymousClass0107.LLJL);
        return Unit.LIZ;
    }
}
