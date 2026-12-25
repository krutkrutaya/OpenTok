package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo.SearchProsConsRepo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel$InnerFlowModel$loadMoreList$1", f = "SearchProsConsTabAssemViewModel.kt", l = {405, 407, 415}, m = "invokeSuspend")
/* renamed from: X.1Anr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254971Anr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C254961Anq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254971Anr(C254961Anq c254961Anq, 03z4<? super C254971Anr> r3) {
        super(2, r3);
        this.LLJJIJI = c254961Anq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C254971Anr(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C254961Anq c254961Anq = this.LLJJIJI;
            SearchProsConsRepo searchProsConsRepo = c254961Anq.LLJJIJI;
            C254731AnT c254731AnT = c254961Anq.LL;
            this.LL = 1;
            objLIZ = searchProsConsRepo.LIZ(c254731AnT, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1");
                return unit;
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        C254961Anq c254961Anq2 = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(objLIZ) == null) {
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C254981Ans c254981Ans = new C254981Ans(c254961Anq2, (C254781AnY) objLIZ, null);
            this.LL = 2;
            if (040A.LJI(this, r1, c254981Ans) == objLJFF) {
                02xm.LIZIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1");
                return objLJFF;
            }
        } else {
            03MN r02 = 03M1.LIZ;
            03Ow r12 = 03Nw.LIZ;
            C254991Ant c254991Ant = new C254991Ant(c254961Anq2, null);
            this.LL = 3;
            if (040A.LJI(this, r12, c254991Ant) == objLJFF) {
                02xm.LIZIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SearchProsConsTabAssemViewModel$InnerFlowModel@2af5.loadMoreList$1");
        return unit2;
    }
}
