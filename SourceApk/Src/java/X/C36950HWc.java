package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.innerpush.workflow.IMInnerPushLocalCompensationProcessor$tryReviewMsgWhichShouldHaveShownAsInnerPush$1", f = "IMInnerPushLocalCompensationProcessor.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0HWc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36950HWc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0HWP LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36950HWc(long j, C0HWP c0hwp, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = c0hwp;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C36950HWc(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            r24 = this;
            java.lang.String r13 = "IMInnerPushLocalCompensationProcessor@8d0b.tryReviewMsgWhichShouldHaveShownAsInnerPush$1"
            X.02xm.LIZ(r13)
            java.lang.Object r7 = X.042Q.LJFF()
            r0 = r24
            int r1 = r0.LL
            r6 = 1
            if (r1 == 0) goto L2b
            if (r1 != r6) goto Leb
            X.042g.LIZIZ(r25)
        L15:
            X.0HWP r1 = r0.LLJJIJI
            r1.getClass()
            boolean r1 = X.03C4.LIZ
            r12 = 0
            if (r1 != 0) goto L4b
            boolean r1 = X.03C4.LJI()
            if (r1 == 0) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        L2b:
            X.042g.LIZIZ(r25)
            X.0HWP r1 = r0.LLJJIJI
            X.0HVz r1 = r1.LIZ
            X.0HW7 r5 = r1.LIZJ
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r1 = X.02xO.LJ
            long r3 = r3 - r1
            r5.LIZIZ = r3
            long r1 = r0.LLJJIJIIJIL
            r0.LL = r6
            java.lang.Object r1 = X.03zw.LIZIZ(r1, r0)
            if (r1 != r7) goto L15
            X.02xm.LIZIZ(r13)
            return r7
        L4b:
            long r10 = android.os.SystemClock.elapsedRealtime()
            X.0HWP r1 = r0.LLJJIJI
            X.0HVz r1 = r1.LIZ
            X.0HWB r1 = r1.LJI
            com.bytedance.keva.Keva r4 = r1.LIZLLL()
            java.lang.String r1 = "index_of_latest_message_consumed_by_push"
            r2 = -9223372036854775808
            long r15 = r4.getLong(r1, r2)
            X.0HS4 r9 = X.0CPF.LIZ
            X.0CPF r1 = X.C0HS4.LIZ(r9)
            if (r1 == 0) goto Ld1
            long r4 = r1.LJJJJLL()
            java.lang.Long r8 = X.07Hl.LJFF(r4)
            long r6 = r8.longValue()
            r4 = 0
            int r1 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r1 == 0) goto Ld1
            int r1 = (r6 > r15 ? 1 : (r6 == r15 ? 0 : -1))
            if (r1 <= 0) goto Ld1
            long r17 = r8.longValue()
        L83:
            int r1 = (r15 > r2 ? 1 : (r15 == r2 ? 0 : -1))
            if (r1 == 0) goto Ld4
            int r1 = (r17 > r15 ? 1 : (r17 == r15 ? 0 : -1))
            if (r1 <= 0) goto Ld4
            X.0CPF r14 = X.C0HS4.LIZ(r9)
            if (r14 == 0) goto L99
            r20 = 1
            java.lang.String r19 = ""
            int r12 = r14.LJJL(r15, r17, r19, r20)
        L99:
            int r4 = r12 + (-1)
            X.0CPF r14 = X.C0HS4.LIZ(r9)
            if (r14 == 0) goto Lba
            r1 = 50
            java.lang.Integer r19 = X.07Hl.LJ(r1)
            r17 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            r20 = 1
            r21 = 0
            r22 = 0
            r23 = r22
            java.util.List r3 = r14.LJJJJLI(r15, r17, r19, r20, r21, r22, r23)
            if (r3 != 0) goto Lbc
        Lba:
            X.03FD r3 = X.03FD.INSTANCE
        Lbc:
            X.0HWP r0 = r0.LLJJIJI
            X.038Y<java.util.List<? extends X.0Eoa>, java.lang.Integer, java.lang.Long, kotlin.Unit> r2 = r0.LIZIZ
            java.lang.Integer r1 = X.07Hl.LJ(r4)
            java.lang.Long r0 = X.07Hl.LJFF(r10)
            r2.invoke(r3, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        Ld1:
            r17 = r15
            goto L83
        Ld4:
            X.0HWP r0 = r0.LLJJIJI
            X.038Y<java.util.List<? extends X.0Eoa>, java.lang.Integer, java.lang.Long, kotlin.Unit> r3 = r0.LIZIZ
            X.03FD r2 = X.03FD.INSTANCE
            java.lang.Integer r1 = X.07Hl.LJ(r12)
            java.lang.Long r0 = X.07Hl.LJFF(r10)
            r3.invoke(r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r13)
            return r0
        Leb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C36950HWc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
