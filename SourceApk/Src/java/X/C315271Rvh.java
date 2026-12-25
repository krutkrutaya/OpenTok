package X;

import com.ss.android.ugc.aweme.ml.api.MLDataCenterService;
import com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeManagerVM$toggleUpdateWatchState$1", f = "OfflineModeManagerVM.kt", l = {489, 490}, m = "invokeSuspend")
/* renamed from: X.1Rvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315271Rvh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public OfflineModeManagerVM LL;
    public int LLJJIJI;
    public final /* synthetic */ OfflineModeManagerVM LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315271Rvh(OfflineModeManagerVM offlineModeManagerVM, String str, 03z4<? super C315271Rvh> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = offlineModeManagerVM;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C315271Rvh(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        OfflineModeManagerVM offlineModeManagerVM;
        List list;
        02xm.LIZ("OfflineModeManagerVM@2534.toggleUpdateWatchState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception e) {
            07Co r2 = OfflineModeManagerVM.LLJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clear User cache failed ");
            sbLIZ.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ));
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            ((ArrayList) this.LLJJIJIIJIL.LLJJJ).add(this.LLJJIJIL);
            if (((ArrayList) this.LLJJIJIIJIL.LLJJJ).size() > 8) {
                List listSubList = ((ArrayList) this.LLJJIJIIJIL.LLJJJ).subList(0, 6);
                MLDataCenterService.Companion.getClass();
                07TG.LIZ.removeAwemeContentListForScore(listSubList);
                ((ArrayList) this.LLJJIJIIJIL.LLJJJ).removeAll(listSubList);
            }
            offlineModeManagerVM = this.LLJJIJIIJIL;
            09ok operator = offlineModeManagerVM.La3().getOperator();
            String str = this.LLJJIJIL;
            this.LL = offlineModeManagerVM;
            this.LLJJIJI = 1;
            obj = operator.LLLLLLIL(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OfflineModeManagerVM@2534.toggleUpdateWatchState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                list = (List) obj;
                this.LLJJIJIIJIL.Za3(list);
                if (0AHK.LIZ() && 09oo.LJIIIZ()) {
                    C315281Rvi c315281Rvi = C315281Rvi.LIZ;
                    int size = list.size();
                    c315281Rvi.getClass();
                    C315281Rvi.LIZIZ(size);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("OfflineModeManagerVM@2534.toggleUpdateWatchState$1");
                return unit;
            }
            offlineModeManagerVM = this.LL;
            042g.LIZIZ(obj);
        }
        offlineModeManagerVM.bb3(((Number) obj).intValue(), this.LLJJIJIL);
        09ok operator2 = this.LLJJIJIIJIL.La3().getOperator();
        this.LL = null;
        this.LLJJIJI = 2;
        obj = operator2.k(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("OfflineModeManagerVM@2534.toggleUpdateWatchState$1");
            return objLJFF;
        }
        list = (List) obj;
        this.LLJJIJIIJIL.Za3(list);
        if (0AHK.LIZ()) {
            C315281Rvi c315281Rvi2 = C315281Rvi.LIZ;
            int size2 = list.size();
            c315281Rvi2.getClass();
            C315281Rvi.LIZIZ(size2);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManagerVM@2534.toggleUpdateWatchState$1");
        return unit2;
    }
}
