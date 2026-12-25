package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.task.PlayableTaskQueue$await$2", f = "PlayableTaskQueue.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0yqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209750yqq extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09dS<Unit> LLJJIJI;
    public final /* synthetic */ 09dS<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209750yqq(09dS<Unit> r2, 09dS<Unit> r3, 03z4<? super C209750yqq> r4) {
        super(1, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C209750yqq(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableTaskQueue@e337.await$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.LJIILIIL(Unit.LIZ);
            09dS<Unit> r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("PlayableTaskQueue@e337.await$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableTaskQueue@e337.await$2");
        return unit;
    }
}
