package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftRemover$deleteSelectDrafts$1$1", f = "DraftRemover.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.1Fq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239771Fq7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ List<C241561Ft0> LLJJIJIIJIL;
    public final /* synthetic */ C240111Fqf LLJJIJIL;
    public final /* synthetic */ C240141Fqi LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239771Fq7(C240141Fqi c240141Fqi, C240111Fqf c240111Fqf, String str, List list, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c240111Fqf;
        this.LLJJJ = c240141Fqi;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        List<C241561Ft0> list = this.LLJJIJIIJIL;
        return new C239771Fq7(this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, list, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator<C241561Ft0> it;
        C751802xm.LIZ("DraftRemover@581a.deleteSelectDrafts$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            it = this.LLJJIJIIJIL.iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) this.LL;
            042g.LIZIZ(obj);
        }
        while (it.hasNext()) {
            C241561Ft0 next = it.next();
            C240111Fqf c240111Fqf = this.LLJJIJIL;
            C240141Fqi c240141Fqi = this.LLJJJ;
            String str = next.LJ;
            String str2 = this.LLJJJIL;
            this.LL = it;
            this.LLJJIJI = 1;
            if (c240111Fqf.LIZ(c240141Fqi, str, next, str2, this) == objLJFF) {
                C751802xm.LIZIZ("DraftRemover@581a.deleteSelectDrafts$1$1");
                return objLJFF;
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DraftRemover@581a.deleteSelectDrafts$1$1");
        return unit;
    }
}
