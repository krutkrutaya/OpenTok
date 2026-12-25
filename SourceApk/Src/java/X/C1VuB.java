package X;

import android.app.Application;
import com.bef.effectsdk.ResourceFinder;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.camera.LiveHostCameraRuntime$prepare$2$prepared$2", f = "LiveHostCameraRuntime.kt", l = {51}, m = "invokeSuspend")
/* renamed from: X.1VuB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VuB extends 03z8 implements Function1<03z4<? super ResourceFinder>, Object> {
    public int LL;
    public final /* synthetic */ IHostCreativeTool LLJJIJI;
    public final /* synthetic */ Application LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VuB(IHostCreativeTool iHostCreativeTool, Application application, 03z4<? super C1VuB> r4) {
        super(1, r4);
        this.LLJJIJI = iHostCreativeTool;
        this.LLJJIJIIJIL = application;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C1VuB(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveHostCameraRuntime@fef8.prepare$2$prepared$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AwS414S0200000_42_I1 awS414S0200000_42_I1 = new AwS414S0200000_42_I1(this.LLJJIJI, this.LLJJIJIIJIL, 96);
            this.LL = 1;
            obj = 0zgt.LIZIZ(awS414S0200000_42_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveHostCameraRuntime@fef8.prepare$2$prepared$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LiveHostCameraRuntime@fef8.prepare$2$prepared$2");
        return obj;
    }
}
