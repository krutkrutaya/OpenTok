package X;

import android.app.Application;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.ss.android.ugc.asve.bootstrap.IVEBootstrap;
import com.ss.android.ugc.asve.bootstrap.IVENativeRuntime;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS383S0200000_42_I1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.camera.LiveHostCameraRuntime$prepare$2", f = "LiveHostCameraRuntime.kt", l = {63}, m = "invokeSuspend")
/* renamed from: X.1VuA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VuA extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ IVENativeRuntime LLJJIJI;
    public final /* synthetic */ Application LLJJIJIIJIL;
    public final /* synthetic */ IHostCreativeTool LLJJIJIL;
    public final /* synthetic */ IVEBootstrap LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VuA(IVENativeRuntime iVENativeRuntime, Application application, IHostCreativeTool iHostCreativeTool, IVEBootstrap iVEBootstrap, 03z4<? super C1VuA> r6) {
        super(2, r6);
        this.LLJJIJI = iVENativeRuntime;
        this.LLJJIJIIJIL = application;
        this.LLJJIJIL = iHostCreativeTool;
        this.LLJJJ = iVEBootstrap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1VuA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHostCameraRuntime@fef8.prepare$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1VuD c1VuD = new C1VuD(new AwS414S0200000_42_I1(this.LLJJIJI, this.LLJJIJIIJIL, 95), new AwS532S0100000_42_I1(this.LLJJJ, 525), new C1VuB(this.LLJJIJIL, this.LLJJIJIIJIL, null), new AwS383S0200000_42_I1(this.LLJJJ, this.LLJJIJIIJIL, 75));
            this.LL = 1;
            obj = c1VuD.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveHostCameraRuntime@fef8.prepare$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!zBooleanValue) {
            C1Vu6.LIZ("not_ready");
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("LiveHostCameraRuntime@fef8.prepare$2");
        return boolValueOf;
    }
}
