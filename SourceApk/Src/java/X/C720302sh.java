package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.core.telecom.internal.CallSessionLegacy$maybeSwitchToSpeakerOnCallStart$1", f = "CallSessionLegacy.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.02sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C720302sh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<C246600yU> LLJJIJI;
    public final /* synthetic */ AnonymousClass0107 LLJJIJIIJIL;
    public final /* synthetic */ C246600yU LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C720302sh(List<C246600yU> list, AnonymousClass0107 anonymousClass0107, C246600yU c246600yU, 03z4<? super C720302sh> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = anonymousClass0107;
        this.LLJJIJIL = c246600yU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C720302sh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Iterator<C246600yU> it = this.LLJJIJI.iterator();
            while (it.hasNext()) {
                if (it.next().LLJJIJI == 2) {
                    this.LL = 1;
                    if (03zw.LIZIZ(1000L, this) == objLJFF) {
                        return objLJFF;
                    }
                }
            }
            this.LLJJIJIIJIL.LJI(this.LLJJIJIL);
            return Unit.LIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        AnonymousClass0107 anonymousClass0107 = this.LLJJIJIIJIL;
        C246600yU c246600yU = anonymousClass0107.LLJZIJLIL;
        if (c246600yU == null || c246600yU.LLJJIJI != 2) {
            anonymousClass0107.LJI(this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
