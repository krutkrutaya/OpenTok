package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.emojisticker.interactiveemoji.service.InteractiveEmojiReactionManager$initPowerList$1$onLoadMore$1", f = "InteractiveEmojiReactionManager.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.1HlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287681HlC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03z4 LL;
    public int LLJJIJI;
    public final /* synthetic */ C294921Hws LLJJIJIIJIL;
    public final /* synthetic */ 03z4<0Jt1<Long>> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287681HlC(C294921Hws c294921Hws, 03z4<? super 0Jt1<Long>> r3, long j, 03z4<? super C287681HlC> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c294921Hws;
        this.LLJJIJIL = r3;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C287681HlC(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03z4<0Jt1<Long>> r0;
        C751802xm.LIZ("InteractiveEmojiReactionManager@dd94.initPowerList$1$onLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C294921Hws c294921Hws = this.LLJJIJIIJIL;
            if (c294921Hws.LIZLLL != 5) {
                03z4<0Jt1<Long>> r4 = this.LLJJIJIL;
                0Jt1 r02 = c294921Hws.LIZLLL().LIZ(03FD.INSTANCE, this.LLJJJ);
                030D.constructor-impl(r02);
                r4.resumeWith(r02);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("InteractiveEmojiReactionManager@dd94.initPowerList$1$onLoadMore$1");
                return unit;
            }
            r0 = this.LLJJIJIL;
            C316521Iqc c316521IqcLIZLLL = c294921Hws.LIZLLL();
            long j = this.LLJJJ;
            this.LL = r0;
            this.LLJJIJI = 1;
            obj = c316521IqcLIZLLL.LIZIZ(03FD.INSTANCE, j, 20L, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("InteractiveEmojiReactionManager@dd94.initPowerList$1$onLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r0 = this.LL;
            042g.LIZIZ(obj);
        }
        030D.constructor-impl(obj);
        r0.resumeWith(obj);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("InteractiveEmojiReactionManager@dd94.initPowerList$1$onLoadMore$1");
        return unit2;
    }
}
