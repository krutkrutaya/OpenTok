package X;

import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.CkBeautyDataGlobalFetcherDelegate$queryBeautyData$1", f = "CkBeautyDataGlobalFetcherDelegate.kt", l = {52, 59}, m = "invokeSuspend")
/* renamed from: X.1FP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FP9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<List<BeautyCategory>, Unit> LLJJIJI;
    public final /* synthetic */ 1UP5 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1FP9(Function1<? super List<BeautyCategory>, Unit> function1, 1UP5 r3, 03z4<? super C1FP9> r4) {
        super(2, r4);
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FP9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CkBeautyDataGlobalFetcherDelegate@3cef.queryBeautyData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C1EsB.LIZIZ.getFirst() == EnumC210661EXu.NO_FETCH) {
                03NK r3 = 03M1.LIZJ;
                C1FPA c1fpa = new C1FPA(this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r3, c1fpa);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("CkBeautyDataGlobalFetcherDelegate@3cef.queryBeautyData$1");
                    return objLJFF;
                }
                C1EsB.LIZIZ = new Pair<>(EnumC210661EXu.FETCH_SUCCESS, obj);
                this.LLJJIJI.invoke(obj);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("queryBeautyData success : date: ");
                sbLIZ.append(C1EsB.LIZIZ.getSecond());
                C753602y4.LIZIZ(sbLIZ);
            } else {
                040a r0 = C1EsB.LIZ;
                if (r0 != null) {
                    this.LL = 2;
                    if (r0.LLILLL(this) == objLJFF) {
                        C751802xm.LIZIZ("CkBeautyDataGlobalFetcherDelegate@3cef.queryBeautyData$1");
                        return objLJFF;
                    }
                }
                this.LLJJIJI.invoke(C1EsB.LIZIZ.getSecond());
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("queryBeautyData success : date: ");
                sbLIZ2.append(C1EsB.LIZIZ.getSecond());
                C753602y4.LIZIZ(sbLIZ2);
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            C1EsB.LIZIZ = new Pair<>(EnumC210661EXu.FETCH_SUCCESS, obj);
            this.LLJJIJI.invoke(obj);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("queryBeautyData success : date: ");
            sbLIZ3.append(C1EsB.LIZIZ.getSecond());
            C753602y4.LIZIZ(sbLIZ3);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            this.LLJJIJI.invoke(C1EsB.LIZIZ.getSecond());
            StringBuilder sbLIZ22 = C753602y4.LIZ();
            sbLIZ22.append("queryBeautyData success : date: ");
            sbLIZ22.append(C1EsB.LIZIZ.getSecond());
            C753602y4.LIZIZ(sbLIZ22);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CkBeautyDataGlobalFetcherDelegate@3cef.queryBeautyData$1");
        return unit;
    }
}
