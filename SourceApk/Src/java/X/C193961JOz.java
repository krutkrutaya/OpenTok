package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.common.arch.InteractionEngineManager$observeFollowStatus$disposable$1$1", f = "InteractionEngineManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1JOz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193961JOz extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1K8R LLJJIJI;
    public final /* synthetic */ C1K7H LLJJIJIIJIL;
    public final /* synthetic */ 0Ibu LLJJIJIL;
    public final /* synthetic */ C215891KEz LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193961JOz(C1K8R c1k8r, C1K7H c1k7h, 0Ibu r4, C215891KEz c215891KEz, InterfaceC252503z4<? super C193961JOz> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1k8r;
        this.LLJJIJIIJIL = c1k7h;
        this.LLJJIJIL = r4;
        this.LLJJJ = c215891KEz;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C193961JOz c193961JOz = new C193961JOz(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c193961JOz.LL = obj;
        return c193961JOz;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Object c030f;
        02xm.LIZ("InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C1K8R c1k8r = this.LLJJIJI;
        C215891KEz c215891KEz = this.LLJJJ;
        synchronized (c1k8r) {
            z = c1k8r.LJIIIZ == c215891KEz;
        }
        if (!z || !this.LLJJIJIIJIL.LJIIIZ(this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1");
            return unit;
        }
        FollowPair followPair = this.LLJJIJIL.LIZ;
        if (followPair == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1");
            return unit2;
        }
        long j = followPair.LIZ;
        if (j <= 0) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1");
            return unit3;
        }
        try {
            this.LLJJIJI.LIZIZ.LJIJ(new C192851JKs(String.valueOf(j), followPair.followStatus));
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            06Q7.LJFF("InteractionEngineManager", "Follow status dispatch failed", thM5exceptionOrNullimpl);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("InteractionEngineManager@c10e.observeFollowStatus$disposable$1$1");
        return unit4;
    }
}
