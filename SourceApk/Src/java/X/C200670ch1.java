package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteUtil$afterFollowSuccess$2", f = "StreakInviteUtil.kt", l = {100, 101}, m = "invokeSuspend")
/* renamed from: X.0ch1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200670ch1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Pair<Boolean, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200670ch1(String str, String str2, Pair<Boolean, String> pair, 03z4<? super C200670ch1> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = pair;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C200670ch1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "StreakInviteUtil@c779.afterFollowSuccess$2"
            X.02xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LL
            r2 = 1
            r3 = 2
            if (r0 == 0) goto L59
            if (r0 == r2) goto L6e
            if (r0 != r3) goto L83
            X.042g.LIZIZ(r7)
        L16:
            kotlin.Pair r7 = (kotlin.Pair) r7
            java.lang.Object r0 = r7.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L3a
            kotlin.Pair<java.lang.Boolean, java.lang.String> r0 = r6.LLJJIJIL
            java.lang.Object r1 = r0.getSecond()
            java.lang.String r1 = (java.lang.String) r1
            X.0vxL r0 = X.0vxL.LIZIZ
            r0.getClass()
            X.0vxL.LIZIZ(r1)
        L34:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L3a:
            X.0vxL r1 = X.0vxL.LIZIZ
            java.lang.Object r0 = r7.getSecond()
            java.lang.String r0 = (java.lang.String) r0
            r1.getClass()
            X.03SV r3 = X.0vxL.LIZLLL
            X.0bN4 r2 = new X.0bN4
            r1 = 0
            r2.<init>(r0, r1)
            r0 = 3
            X.040A.LIZLLL(r3, r1, r1, r2, r0)
            X.0vbM r1 = X.0vbM.LIZIZ
            java.lang.String r0 = "inbox_follow_no_invite"
            X.0vbM.LIZIZ(r1, r0)
            goto L34
        L59:
            X.042g.LIZIZ(r7)
            com.ss.android.ugc.aweme.im.streak.impl.exp.StreakShareConfig r0 = X.0UGV.LIZ()
            long r0 = r0.followDialogSecondRequestDelay
            r6.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r4) goto L71
            X.02xm.LIZIZ(r5)
            return r4
        L6e:
            X.042g.LIZIZ(r7)
        L71:
            X.0vxL r2 = X.0vxL.LIZIZ
            java.lang.String r1 = r6.LLJJIJI
            java.lang.String r0 = r6.LLJJIJIIJIL
            r6.LL = r3
            java.lang.Object r7 = r2.LIZJ(r1, r0, r6)
            if (r7 != r4) goto L16
            X.02xm.LIZIZ(r5)
            return r4
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200670ch1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
