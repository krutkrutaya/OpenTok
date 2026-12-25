package X;

import Y.AgS3S0700000_35_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutHelper$requestNLEModelAsFlow$1$invokeSuspend$$inlined$transform$1", f = "AutoCutHelper.kt", l = {40}, m = "invokeSuspend")
/* renamed from: X.1HGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275641HGk extends 03z8 implements Function2<03gY<? super 19dF>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM LLJJIJIIJIL;
    public final /* synthetic */ List LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;
    public final /* synthetic */ 0JeT LLJJJIL;
    public final /* synthetic */ 19dD LLJJJJ;
    public final /* synthetic */ LifecycleOwner LLJJJJJIL;
    public final /* synthetic */ C275711HGr LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275641HGk(03gM r2, 03z4 r3, List list, CreativeInfo creativeInfo, 0JeT r6, 19dD r7, LifecycleOwner lifecycleOwner, C275711HGr c275711HGr) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
        this.LLJJJ = creativeInfo;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = lifecycleOwner;
        this.LLJJJJLIIL = c275711HGr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C275641HGk c275641HGk = new C275641HGk(this.LLJJIJIIJIL, r11, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL);
        c275641HGk.LLJJIJI = obj;
        return c275641HGk;
    }

    public final Object invoke(03gY<? super 19dF> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AutoCutHelper@27e4.requestNLEModelAsFlow$1$invokeSuspend$$inlined$transform$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r5 = (03gY) this.LLJJIJI;
            03gM r0 = this.LLJJIJIIJIL;
            AgS3S0700000_35_I1 agS3S0700000_35_I1 = new AgS3S0700000_35_I1(r5, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, 0);
            this.LL = 1;
            if (r0.collect(agS3S0700000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("AutoCutHelper@27e4.requestNLEModelAsFlow$1$invokeSuspend$$inlined$transform$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutHelper@27e4.requestNLEModelAsFlow$1$invokeSuspend$$inlined$transform$1");
        return unit;
    }
}
