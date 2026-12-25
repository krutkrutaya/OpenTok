package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCGenerationDraftCompatActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.offline.push.system.AIGCOfflineRouteInterceptor$onInterceptRoute$1$1", f = "AIGCOfflineRouteInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273630xzn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0DXG LLJJIJIIJIL;
    public final /* synthetic */ C232550wvX LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273630xzn(AwemeDraft awemeDraft, Context context, 0DXG r4, C232550wvX c232550wvX, long j, 03z4<? super C273630xzn> r8) {
        super(2, r8);
        this.LL = awemeDraft;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c232550wvX;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C273630xzn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AwemeDraft awemeDraft = this.LL;
        AIGCOfflineModel aIGCOfflineModel = awemeDraft.LIZ.aigcOfflineModel;
        Context context = this.LLJJIJI;
        0DXG r0 = this.LLJJIJIIJIL;
        C232550wvX c232550wvX = this.LLJJIJIL;
        long j = this.LLJJJ;
        if (context != null) {
            aIGCOfflineModel.enterFrom = C273680xzs.LIZ(r0.LIZJ);
            aIGCOfflineModel.enterMethod = "click_notification";
            String str = AIGCGenerationDraftCompatActivity._pnsPageId;
            C273720xzw.LIZ(context, c232550wvX.LIZ, c232550wvX.LJ, C265650xmv.LIZ(awemeDraft), j, aIGCOfflineModel.estimatedWaitingTime, aIGCOfflineModel.reqKey, aIGCOfflineModel.reqJson, awemeDraft.LIZIZ(), aIGCOfflineModel);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineRouteInterceptor@56b0.onInterceptRoute$1$1");
        return unit;
    }
}
