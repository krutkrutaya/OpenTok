package X;

import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.da.DraftMonitorHelper$mobDraftInfo$1", f = "DraftMonitorHelper.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.1Fsv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241511Fsv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public final /* synthetic */ DraftViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241511Fsv(DraftViewModel draftViewModel, 03z4<? super C241511Fsv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = draftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C241511Fsv(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int iLJ;
        long jLongValue;
        Object objLJI = obj;
        C751802xm.LIZ("DraftMonitorHelper@824c.mobDraftInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            iLJ = 0Fqq.LJ(new 0FwD((0FqX) null, (C241341Fse) null, (List) null, false, this.LLJJIJIIJIL.Qa3(), (0FqV) null, (0gcD) null, (C241491Fst) null, false, (Long) null, 1007));
            DraftViewModel draftViewModel = this.LLJJIJIIJIL;
            jLongValue = draftViewModel.LLJZ;
            if (jLongValue < 0) {
                this.LL = iLJ;
                this.LLJJIJI = 1;
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C241441Fso(draftViewModel, null));
                if (objLJI == objLJFF) {
                    C751802xm.LIZIZ("DraftMonitorHelper@824c.mobDraftInfo$1");
                    return objLJFF;
                }
            }
            0AG4 r1 = new 0AG4();
            r1.LIZ(iLJ, "count");
            r1.LIZIZ(jLongValue, "storage_size");
            047M.LJIIZILJ("tool_performance_draft_info", r1.LIZ);
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("DraftMonitorHelper@824c.mobDraftInfo$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        iLJ = this.LL;
        042g.LIZIZ(objLJI);
        jLongValue = ((Number) objLJI).longValue();
        0AG4 r12 = new 0AG4();
        r12.LIZ(iLJ, "count");
        r12.LIZIZ(jLongValue, "storage_size");
        047M.LJIIZILJ("tool_performance_draft_info", r12.LIZ);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftMonitorHelper@824c.mobDraftInfo$1");
        return unit2;
    }
}
