package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.inline.StreakInlineMsgInsertHelper$validateRemindFakeMsgOnEnter$1", f = "StreakInlineMsgInsertHelper.kt", l = {390}, m = "invokeSuspend")
/* renamed from: X.0Zfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98610Zfx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C98620Zfy LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98610Zfx(String str, 03z4<? super C98610Zfx> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98610Zfx(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C98620Zfy c98620ZfyLIZLLL;
        02xm.LIZ("StreakInlineMsgInsertHelper@52a0.validateRemindFakeMsgOnEnter$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0JKf r0 = 0JKf.LIZ;
            c98620ZfyLIZLLL = 0JKf.LIZLLL(this.LLJJIJIIJIL);
            if (c98620ZfyLIZLLL == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.validateRemindFakeMsgOnEnter$1");
                return unit;
            }
            if (System.currentTimeMillis() >= c98620ZfyLIZLLL.LIZIZ) {
                0JKf.LIZIZ(this.LLJJIJIIJIL, c98620ZfyLIZLLL.LIZJ);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.validateRemindFakeMsgOnEnter$1");
                return unit2;
            }
            String str = this.LLJJIJIIJIL;
            this.LL = c98620ZfyLIZLLL;
            this.LLJJIJI = 1;
            obj = 0JKf.LIZ(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.validateRemindFakeMsgOnEnter$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c98620ZfyLIZLLL = this.LL;
            042g.LIZIZ(obj);
        }
        if (!((Boolean) obj).booleanValue()) {
            0JKf r02 = 0JKf.LIZ;
            0JKf.LIZIZ(this.LLJJIJIIJIL, c98620ZfyLIZLLL.LIZJ);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("StreakInlineMsgInsertHelper@52a0.validateRemindFakeMsgOnEnter$1");
        return unit3;
    }
}
