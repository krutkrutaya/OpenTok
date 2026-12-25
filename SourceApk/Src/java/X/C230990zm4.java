package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.BackButtonConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.IEcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.action.EcMixMallDiversionAction$showBackBtn$1", f = "EcMixMallDiversionAction.kt", l = {367}, m = "invokeSuspend")
/* renamed from: X.0zm4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230990zm4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ BackButtonConfig LLJJIJIIJIL;
    public final /* synthetic */ 0F5a LLJJIJIL;
    public final /* synthetic */ 06RR LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C03450G1g LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230990zm4(ViewGroup viewGroup, BackButtonConfig backButtonConfig, 0F5a r4, 06RR r5, String str, boolean z, C03450G1g c03450G1g, 03z4<? super C230990zm4> r9) {
        super(2, r9);
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = backButtonConfig;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = z;
        this.LLJJJJJIL = c03450G1g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C230990zm4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcMixMallDiversionAction@fdbe.showBackBtn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.getVisibility() != 0) {
                00fM.LJLLJ(0, this.LLJJIJI);
            }
            IEcUgBackButtonServiceOfficial iEcUgBackButtonServiceOfficial = (IEcUgBackButtonServiceOfficial) PluggableExtentionKt.pluggableSpi$default(IEcUgBackButtonServiceOfficial.class, false, false, false, 14, (Object) null);
            if (iEcUgBackButtonServiceOfficial != null) {
                ViewGroup viewGroup = this.LLJJIJI;
                BackButtonConfig backButtonConfig = this.LLJJIJIIJIL;
                0F5a r2 = this.LLJJIJIL;
                String str = r2.LJI;
                String str2 = r2.LJIIIZ;
                06Pw.LIZ.getClass();
                C230970zm2 c230970zm2 = new C230970zm2(backButtonConfig, str, str2, 06Pw.LJI(), this.LLJJJ.LIZIZ);
                String str3 = this.LLJJJIL;
                boolean z = this.LLJJJJ;
                C03460G1h c03460G1h = new C03460G1h(this.LLJJJJJIL);
                C03430G1e c03430G1e = this.LLJJJJJIL.LJFF;
                this.LL = 1;
                if (iEcUgBackButtonServiceOfficial.LJ(viewGroup, c230970zm2, str3, z, c03460G1h, c03430G1e, this) == objLJFF) {
                    02xm.LIZIZ("EcMixMallDiversionAction@fdbe.showBackBtn$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJJJJIL.LJ = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcMixMallDiversionAction@fdbe.showBackBtn$1");
        return unit;
    }
}
