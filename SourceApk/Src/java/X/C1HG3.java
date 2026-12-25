package X;

import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import wip.z3;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.ui.MaterialSelectionDelegate$clearAllMaterialInternal$1$4", f = "MaterialSelectionDelegate.kt", l = {527}, m = "invokeSuspend")
/* renamed from: X.1HG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HG3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C1HGI LLJJIJIIJIL;
    public final /* synthetic */ z3 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ TemplateMobParams LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HG3(int i, C1HGI c1hgi, z3 z3Var, String str, Map<String, String> map, TemplateMobParams templateMobParams, boolean z, 03z4<? super C1HG3> r9) {
        super(2, r9);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c1hgi;
        this.LLJJIJIL = z3Var;
        this.LLJJJ = str;
        this.LLJJJIL = map;
        this.LLJJJJ = templateMobParams;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1HG3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MaterialSelectionDelegate@8b8c.clearAllMaterialInternal$1$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C275531HFz c275531HFz = new C275531HFz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LLLFFI);
            String str = this.LLJJJ;
            Map<String, String> map = this.LLJJJIL;
            TemplateMobParams templateMobParams = this.LLJJJJ;
            int i2 = this.LLJJJJJIL ? 1 : 2;
            this.LL = 1;
            Object objLJI = 040A.LJI(this, 03M1.LIZ, new C275511HFx(i2, templateMobParams, c275531HFz, str, map, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                C751802xm.LIZIZ("MaterialSelectionDelegate@8b8c.clearAllMaterialInternal$1$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MaterialSelectionDelegate@8b8c.clearAllMaterialInternal$1$4");
        return unit;
    }
}
