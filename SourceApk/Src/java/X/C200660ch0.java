package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteFlowRouter$flowStreakInviteOnInbox$followDialogData$1$1$1$1$1", f = "StreakInviteFlowRouter.kt", l = {226}, m = "invokeSuspend")
/* renamed from: X.0ch0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200660ch0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0vyw LLJJIJI;
    public final /* synthetic */ C007904Ai LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200660ch0(0vyw r2, C007904Ai c007904Ai, 03z4<? super C200660ch0> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c007904Ai;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C200660ch0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0vyt r1 = 0vyt.LIZIZ;
            0Du7 r0 = r1.LIZ;
            if (r0 == null) {
                synchronized (r1) {
                    r0 = r1.LIZ;
                    if (r0 == null) {
                        r0 = (0Du7) 03E5.LLLLIILL();
                        r1.LIZ = r0;
                    }
                }
            }
            040A.LIZLLL(03SW.LIZ(r0.LIZIZ), (CoroutineContext) null, (040F) null, new C188020c4c(this.LLJJIJIIJIL, null), 3);
            0vxL r2 = 0vxL.LIZIZ;
            0vyw r02 = this.LLJJIJI;
            String str = r02.LIZ;
            String str2 = r02.LIZIZ;
            this.LL = 1;
            if (r2.LIZ(str, str2, this) == objLJFF) {
                02xm.LIZIZ("StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1$1$1");
        return unit;
    }
}
