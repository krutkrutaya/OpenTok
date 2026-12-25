package X;

import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.save.EPSaveFlow$handleSaveAndExit$2", f = "EPSaveFlow.kt", l = {385, 387}, m = "invokeSuspend")
/* renamed from: X.193t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30799193t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C30796193q LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C30799193t(C30796193q c30796193q, String str, String str2, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z, 03z4<? super C30799193t> r7) {
        super(2, r7);
        this.LLJJIJI = c30796193q;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = function2;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C30799193t(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPSaveFlow@a786.handleSaveAndExit$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C30796193q c30796193q = this.LLJJIJI;
            this.LL = 1;
            if (c30796193q.LJIILL(this) == objLJFF) {
                02xm.LIZIZ("EPSaveFlow@a786.handleSaveAndExit$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EPSaveFlow@a786.handleSaveAndExit$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        CopyOnWriteArraySet<C18QN> copyOnWriteArraySet = C18QI.LIZ;
        C18QI.LJIIJJI(this.LLJJIJI.LJFF());
        C30796193q c30796193q2 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        Function2<Boolean, Boolean, Unit> function2 = this.LLJJJ;
        this.LL = 2;
        if (c30796193q2.LJIILIIL(str, str2, this, function2) == objLJFF) {
            02xm.LIZIZ("EPSaveFlow@a786.handleSaveAndExit$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EPSaveFlow@a786.handleSaveAndExit$2");
        return unit2;
    }
}
