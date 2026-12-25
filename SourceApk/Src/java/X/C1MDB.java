package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem$loadLatestMessages$1", f = "CommerceAgentContentAssem.kt", l = {641, 562, 567}, m = "invokeSuspend")
/* renamed from: X.1mDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mDB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ CommerceAgentContentAssem LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mDB(CommerceAgentContentAssem commerceAgentContentAssem, Function1<? super Boolean, Unit> function1, 03z4<? super C1mDB> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = commerceAgentContentAssem;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1mDB(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            try {
            } catch (Exception unused) {
                03MN r0 = 03M1.LIZ;
                03Ow r2 = 03Nw.LIZ;
                C1mDA c1mDA = new C1mDA(this.LLJJIJIL, null);
                this.LL = null;
                this.LLJJIJI = 3;
                obj = 040A.LJI(this, r2, c1mDA);
                if (obj == objLJFF) {
                    02xm.LIZIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1");
                    return objLJFF;
                }
            }
            if (i == 0) {
                042g.LIZIZ(obj);
                CommerceAgentContentAssem commerceAgentContentAssem = this.LLJJIJIIJIL;
                this.LL = commerceAgentContentAssem;
                this.LLJJIJI = 1;
                046g r22 = new 046g(1, 040y.LIZLLL(this));
                r22.LJJ();
                ((0JGA) commerceAgentContentAssem.Us().LLJJJJJIL.getValue()).onLoadLatest(r22, true);
                Object objLJIJJLI = r22.LJIJJLI();
                if (objLJIJJLI == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (objLJIJJLI == objLJFF) {
                    02xm.LIZIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i == 2) {
                        042g.LIZIZ(obj);
                        this.LLJJIJIIJIL.LLLI = false;
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1");
                        return unit;
                    }
                    if (i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                    this.LLJJIJIIJIL.LLLI = false;
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1");
                    return unit2;
                }
                042g.LIZIZ(obj);
            }
            03MN r02 = 03M1.LIZ;
            03Ow r23 = 03Nw.LIZ;
            C1mD9 c1mD9 = new C1mD9(this.LLJJIJIL, null);
            this.LL = null;
            this.LLJJIJI = 2;
            obj = 040A.LJI(this, r23, c1mD9);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1");
                return objLJFF;
            }
            this.LLJJIJIIJIL.LLLI = false;
            Unit unit22 = Unit.LIZ;
            02xm.LIZIZ("CommerceAgentContentAssem@6426.loadLatestMessages$1");
            return unit22;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LLLI = false;
            throw th;
        }
    }
}
