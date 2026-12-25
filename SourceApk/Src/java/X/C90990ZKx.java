package X;

import com.google.gson.n;
import com.ss.android.ugc.profile.business.commerce.HeaderAdvancedFeatureOrderCenterProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.commerce.HeaderAdvancedFeatureOrderCenterProtocol$parseDataAndUpdateData$2", f = "HeaderAdvancedFeatureOrderCenterProtocol.kt", l = {292}, m = "invokeSuspend")
/* renamed from: X.0ZKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90990ZKx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ HeaderAdvancedFeatureOrderCenterProtocol LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90990ZKx(HeaderAdvancedFeatureOrderCenterProtocol headerAdvancedFeatureOrderCenterProtocol, n nVar, Function0<Unit> function0, 03z4<? super C90990ZKx> r5) {
        super(2, r5);
        this.LLJJIJI = headerAdvancedFeatureOrderCenterProtocol;
        this.LLJJIJIIJIL = nVar;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90990ZKx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HeaderAdvancedFeatureOrderCenterProtocol@ffc7.parseDataAndUpdateData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJJLIIJ(this.LLJJIJIIJIL);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C91000ZKy c91000ZKy = new C91000ZKy(this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c91000ZKy) == objLJFF) {
                02xm.LIZIZ("HeaderAdvancedFeatureOrderCenterProtocol@ffc7.parseDataAndUpdateData$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HeaderAdvancedFeatureOrderCenterProtocol@ffc7.parseDataAndUpdateData$2");
        return unit;
    }
}
