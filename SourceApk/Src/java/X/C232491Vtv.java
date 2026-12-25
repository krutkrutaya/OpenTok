package X;

import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.smoothhost.LivePreviewTabScene$reinitLiveParamListenerIfNeeded$1", f = "LivePreviewTabScene.kt", l = {802}, m = "invokeSuspend")
/* renamed from: X.1Vtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C232491Vtv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C232461Vts LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ SurfaceView LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232491Vtv(C232461Vts c232461Vts, 02LM r3, SurfaceView surfaceView, String str, String str2, 03z4<? super C232491Vtv> r7) {
        super(2, r7);
        this.LLJJIJI = c232461Vts;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = surfaceView;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C232491Vtv(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePreviewTabScene@198f.reinitLiveParamListenerIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232461Vts c232461Vts = this.LLJJIJI;
            02LM r5 = this.LLJJIJIIJIL;
            SurfaceView surfaceView = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            this.LL = 1;
            if (c232461Vts.LLJJLIIIJLLLLLLLZ(r5, surfaceView, str, str2, this) == objLJFF) {
                02xm.LIZIZ("LivePreviewTabScene@198f.reinitLiveParamListenerIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C232461Vts c232461Vts2 = this.LLJJIJI;
        c232461Vts2.LLJJJJLIIL(c232461Vts2.LLJLLL);
        C232461Vts c232461Vts3 = this.LLJJIJI;
        if (c232461Vts3.LLLIIII != null) {
            c232461Vts3.LLJZ(this.LLJJIJIL);
            this.LLJJIJI.LLLFZ = false;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePreviewTabScene@198f.reinitLiveParamListenerIfNeeded$1");
        return unit;
    }
}
