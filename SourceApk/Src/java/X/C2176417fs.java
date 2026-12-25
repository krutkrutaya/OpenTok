package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LiveMatchForceNotUseCacheSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchStartAnimationComponent$loadAnimationResource$1$1", f = "MatchStartAnimationComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.17fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2176417fs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C2244917qv LL;
    public final /* synthetic */ C2176217fq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2176417fs(C2244917qv c2244917qv, C2176217fq c2176217fq, 03z4<? super C2176417fs> r4) {
        super(2, r4);
        this.LL = c2244917qv;
        this.LLJJIJI = c2176217fq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C2176417fs(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MatchStartAnimationComponent@2dd0.loadAnimationResource$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        final C2244917qv c2244917qv = this.LL;
        C2176217fq c2176217fq = this.LLJJIJI;
        if (c2176217fq != null) {
            C57000OGe.LJIILIIL(c2244917qv.LLJJIJIL, c2176217fq.LIZ, c2176217fq.LIZIZ, "images", true, new InterfaceC101050Zjt() { // from class: X.17gQ
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    if (!z) {
                        1JgG.LIZIZ("match_in_progress");
                        c2244917qv.LJIIJ();
                    }
                    1JSB r0 = 1JSB.LIZ;
                    1JSB.LJJIJ(1JSD.START_ANIMATION, z);
                }
            }, Boolean.valueOf(LiveMatchForceNotUseCacheSetting.INSTANCE.isEnable()), new AwS371S0200000_30_I1(c2244917qv, c2176217fq, 96));
        } else {
            c2244917qv.getClass();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MatchStartAnimationComponent@2dd0.loadAnimationResource$1$1");
        return unit;
    }
}
