package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity$loopGettingReplayFragment$1", f = "LiveReplayVideoClipActivity.kt", l = {782}, m = "invokeSuspend")
/* renamed from: X.0qdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C192920qdE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ LiveReplayVideoClipActivity LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192920qdE(LiveReplayVideoClipActivity liveReplayVideoClipActivity, 03z4<? super C192920qdE> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = liveReplayVideoClipActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C192920qdE c192920qdE = new C192920qdE(this.LLJJIJIIJIL, r4);
        c192920qdE.LLJJIJI = obj;
        return c192920qdE;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0080 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "LiveReplayVideoClipActivity@182e.loopGettingReplayFragment$1"
            X.02xm.LIZ(r10)
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r11.LL
            r8 = 1
            if (r0 == 0) goto L4f
            if (r0 != r8) goto L8f
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            X.042g.LIZIZ(r12)
        L17:
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity r0 = r11.LLJJIJIIJIL
            java.util.Map r0 = r0.LLLILZLLLI
            boolean r0 = r0.isEmpty()
            r1 = 0
            if (r0 != 0) goto L86
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity r0 = r11.LLJJIJIIJIL
            java.util.Map r0 = r0.LLLILZLLLI
            int r0 = r0.size()
            if (r0 > r8) goto L86
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity r0 = r11.LLJJIJIIJIL
            java.util.Map r0 = r0.LLLILZLLLI
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Collection r0 = r0.values()
            java.lang.Object r0 = X.03SI.LJJJZ(r0)
            java.lang.Number r0 = (java.lang.Number) r0
            long r3 = r0.longValue()
            r5 = 0
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 != 0) goto L57
            X.03SW.LIZJ(r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L4f:
            X.042g.LIZIZ(r12)
            java.lang.Object r2 = r11.LLJJIJI
            X.033M r2 = (X.033M) r2
            goto L76
        L57:
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.clip.LiveReplayVideoClipActivity r7 = r11.LLJJIJIIJIL
            r7.getClass()
            java.lang.Class<com.bytedance.android.live.broadcast.api.IBroadcastService> r0 = com.bytedance.android.live.broadcast.api.IBroadcastService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.broadcast.api.IBroadcastService r0 = (com.bytedance.android.live.broadcast.api.IBroadcastService) r0
            X.03D3 r6 = r0.getLiveReplayFragment(r3)
            X.1OXu r5 = new X.1OXu
            r5.<init>(r7, r3)
            Y.AfS31S0100100_38_I1 r1 = new Y.AfS31S0100100_38_I1
            r0 = 5
            r1.<init>(r3, r7, r0)
            r6.LJLI(r5, r1)
        L76:
            r11.LLJJIJI = r2
            r11.LL = r8
            r0 = 8000(0x1f40, double:3.9525E-320)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r11)
            if (r0 != r9) goto L17
            X.02xm.LIZIZ(r10)
            return r9
        L86:
            X.03SW.LIZJ(r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L8f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C192920qdE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
