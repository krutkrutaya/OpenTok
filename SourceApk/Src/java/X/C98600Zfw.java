package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper$scheduleRemindFakeMsgExpiration$newJob$1", f = "StreakInlineMsgInsertHelper.kt", l = {533}, m = "invokeSuspend")
/* renamed from: X.0Zfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98600Zfw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C98620Zfy LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98600Zfw(long j, String str, C98620Zfy c98620Zfy, 03z4<? super C98600Zfw> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = c98620Zfy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C98600Zfw c98600Zfw = new C98600Zfw(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c98600Zfw.LLJJIJI = obj;
        return c98600Zfw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        02xm.LIZ("StreakInlineMsgInsertHelper@52a0.scheduleRemindFakeMsgExpiration$newJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.scheduleRemindFakeMsgExpiration$newJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        0JKf r0 = 0JKf.LIZ;
        0JKf.LIZIZ(this.LLJJIJIL, this.LLJJJ.LIZJ);
        0JKf.LIZJ.remove(this.LLJJIJIL, 03ze.LJII(r2.getCoroutineContext()));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.scheduleRemindFakeMsgExpiration$newJob$1");
        return unit;
    }
}
