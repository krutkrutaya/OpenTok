package X;

import com.ss.android.ugc.aweme.web.performance.WebHistorySaveLimitOptSwitchModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.history.AdWebHistoryManager$uploadAdWebHistory$1", f = "AdWebHistoryManager.kt", l = {195, 197}, m = "invokeSuspend")
/* renamed from: X.1R90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R90 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C269881R8y LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1R90(C269881R8y c269881R8y, int i, 03z4<? super C1R90> r4) {
        super(2, r4);
        this.LLJJIJI = c269881R8y;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1R90(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("AdWebHistoryManager@40b0.uploadAdWebHistory$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = (ArrayList) this.LLJJIJI.LIZIZ().LIZJ();
            if (arrayList.isEmpty()) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AdWebHistoryManager@40b0.uploadAdWebHistory$1");
                return unit;
            }
            C1R9F.LIZ.getClass();
            m mVarLJIIIZ = m.LJIIIZ();
            WebHistorySaveLimitOptSwitchModel webHistorySaveLimitOptSwitchModel = C1R9F.LIZIZ;
            WebHistorySaveLimitOptSwitchModel webHistorySaveLimitOptSwitchModel2 = (WebHistorySaveLimitOptSwitchModel) mVarLJIIIZ.LJIJI(WebHistorySaveLimitOptSwitchModel.class, webHistorySaveLimitOptSwitchModel, "ad_history_save_limit_opt_switch", true);
            if (webHistorySaveLimitOptSwitchModel2 != null) {
                webHistorySaveLimitOptSwitchModel = webHistorySaveLimitOptSwitchModel2;
            }
            if (webHistorySaveLimitOptSwitchModel.enableHistorySaveLimitOpt) {
                int size = arrayList.size();
                int i2 = webHistorySaveLimitOptSwitchModel.historySaveLimit;
                if (size > i2) {
                    C269881R8y c269881R8y = this.LLJJIJI;
                    int i3 = this.LLJJIJIIJIL;
                    int i4 = webHistorySaveLimitOptSwitchModel.historySaveLimitMaxBatches;
                    this.LL = 1;
                    obj = c269881R8y.LJIIJ(arrayList, i3, i2, i4, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("AdWebHistoryManager@40b0.uploadAdWebHistory$1");
                        return objLJFF;
                    }
                    zBooleanValue = ((Boolean) obj).booleanValue();
                }
            }
            C269881R8y c269881R8y2 = this.LLJJIJI;
            int i5 = this.LLJJIJIIJIL;
            this.LL = 2;
            obj = c269881R8y2.LJIIJJI(i5, arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AdWebHistoryManager@40b0.uploadAdWebHistory$1");
                return objLJFF;
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
        } else if (i == 1) {
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        if (zBooleanValue) {
            this.LLJJIJI.LIZIZ().LIZ();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdWebHistoryManager@40b0.uploadAdWebHistory$1");
        return unit2;
    }
}
