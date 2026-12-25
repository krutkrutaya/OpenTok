package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem$initOriginalLogic$1$draft$1", f = "BulletinEditAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265801Gr0 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ BulletinEditAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265801Gr0(BulletinEditAssem bulletinEditAssem, 03z4<? super C265801Gr0> r3) {
        super(2, r3);
        this.LL = bulletinEditAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C265801Gr0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "BulletinEditAssem@b1d1.initOriginalLogic$1$draft$1"
            X.C751802xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r5.LL
            X.1Gie r0 = r0.bt()
            r3 = 0
            if (r0 == 0) goto L75
            java.lang.String r1 = r0.LLJJJIL
        L16:
            X.1GrV r0 = X.EnumC266111GrV.WRITE_BUTTON
            java.lang.String r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r5.LL
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel r0 = r0.ct()
            java.lang.String r2 = r0.Na3()
        L2c:
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r5.LL
            X.1Gie r0 = r0.bt()
            if (r0 == 0) goto L50
            java.lang.String r0 = r0.LLJJIJIL
            if (r0 == 0) goto L50
            int r0 = r0.length()
            if (r0 <= 0) goto L50
        L3e:
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r5.LL
            X.1Gie r0 = r0.bt()
            if (r0 == 0) goto L4a
            java.lang.String r2 = r0.LLJJIJIL
            if (r2 != 0) goto L4c
        L4a:
            java.lang.String r2 = ""
        L4c:
            X.C751802xm.LIZIZ(r4)
            return r2
        L50:
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r5.LL
            X.1Gie r0 = r0.bt()
            if (r0 == 0) goto L71
            java.lang.String r1 = r0.LLJJJ
        L5a:
            com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinEditAssem r0 = r5.LL
            X.1Gie r0 = r0.bt()
            if (r0 == 0) goto L6a
            kotlin.Pair<java.lang.String, java.lang.String> r0 = r0.LLJJJJLIIL
            if (r0 == 0) goto L6a
            java.lang.Object r3 = r0.getSecond()
        L6a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto L4c
            goto L3e
        L71:
            r1 = r3
            goto L5a
        L73:
            r2 = r3
            goto L2c
        L75:
            r1 = r3
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265801Gr0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
