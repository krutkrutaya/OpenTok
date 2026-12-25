package X;

import Y.AAListenerS245S0200000_30_I1;
import android.os.Build;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMatchForceNotUseCacheSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchQualityOptimizeSetting;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchStartAnimationComponent$show$1$2", f = "MatchStartAnimationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176517ft extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2244917qv LL;
    public final /* synthetic */ C2176217fq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2176517ft(C2244917qv c2244917qv, C2176217fq c2176217fq, 03z4<? super C2176517ft> r4) {
        super(2, r4);
        this.LL = c2244917qv;
        this.LLJJIJI = c2176217fq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2176517ft(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01de r3;
        02xm.LIZ("MatchStartAnimationComponent@2dd0.show$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C2244917qv c2244917qv = this.LL;
        C2176217fq c2176217fq = this.LLJJIJI;
        c2244917qv.LJII();
        ViewGroup viewGroup = c2244917qv.LLJJIJIIJIL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        01de r32 = c2244917qv.LLJJIJIL;
        if (r32 != null) {
            r32.setProgress(0.0f);
        }
        01de r0 = c2244917qv.LLJJIJIL;
        if (r0 != null) {
            00fM.LJZI(0, r0);
        }
        01de r02 = c2244917qv.LLJJIJIL;
        if (r02 != null) {
            r02.removeAllAnimatorListeners();
        }
        if (Build.VERSION.SDK_INT > 26 && (r3 = c2244917qv.LLJJIJIL) != null) {
            r3.setRenderMode(00RQ.HARDWARE);
        }
        01de r4 = c2244917qv.LLJJIJIL;
        if (r4 != null) {
            r4.addAnimatorListener(new AAListenerS245S0200000_30_I1(c2244917qv, r4, 8));
            final 03KK r03 = new 03KK();
            C57000OGe.LJIILIIL(c2244917qv.LLJJIJIL, c2176217fq.LIZ, c2176217fq.LIZIZ, "images", true, new InterfaceC101050Zjt() { // from class: X.17hh
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    if (!z) {
                        1JgG.LIZIZ("match_in_progress");
                        c2244917qv.LJIIJ();
                    }
                    1JUK r2 = 1JUK.LIZ;
                    int i = r03.element;
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    0Ry4.LIZLLL(i, "cache_count", jSONObject2);
                    0Ry4.LIZLLL(0, "user_lottie", jSONObject2);
                    0Ry4.LIZLLL(LiveMatchQualityOptimizeSetting.INSTANCE.getValue(), "optimize_switch", jSONObject2);
                    String str = (String) DataChannelGlobal.LLJJIJIL.fY(1VXW.class);
                    if (str == null) {
                        str = "unknown";
                    }
                    0Ry4.LJFF("scene", str, jSONObject2);
                    1JUK.LLILLL(r2, "start_animation_avatar_cache_hit", jSONObject, jSONObject2, (JSONObject) null, true, (0RXi) null, 40);
                }
            }, Boolean.valueOf(LiveMatchForceNotUseCacheSetting.INSTANCE.isEnable()), new AwS371S0200000_30_I1(c2244917qv, c2176217fq, 95));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchStartAnimationComponent@2dd0.show$1$2");
        return unit;
    }
}
