package X;

import java.util.Collections;
import java.util.Set;

/* renamed from: X.0Lmj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96540Lmj extends AbstractC84530LKe<C85860LPh> {
    public final C85820LPd LLJJIJIL;
    public final InterfaceC96360LmR LLJJJ;
    public final 02zH LLJJJIL;
    public final C85910LPm LLJJJJ;
    public final Set<EnumC85870LPi> LLJJJJJIL;
    public final Set<EnumC85850LPg> LLJJJJLIIL;

    public C96540Lmj(C85820LPd c85820LPd) {
        super(c85820LPd);
        this.LLJJIJIL = c85820LPd;
        this.LLJJJ = c85820LPd.LJIIJ;
        this.LLJJJIL = 02zF.LIZJ(new 0vX1(this));
        this.LLJJJJ = new C85910LPm(2131562772);
        this.LLJJJJJIL = Collections.singleton(EnumC85870LPi.BLOCK);
        this.LLJJJJLIIL = 03BU.LJLZ(new EnumC85850LPg[]{EnumC85850LPg.SINGLE, EnumC85850LPg.BUSINESS});
    }

    @Override // X.C0L7N
    public final Set<EnumC85870LPi> LIZIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC84530LKe
    public final boolean LJ() {
        return true;
    }

    @Override // X.AbstractC84530LKe
    public final InterfaceC85900LPl LJII() {
        return this.LLJJJJ;
    }

    @Override // X.AbstractC84530LKe
    public final Set<EnumC85850LPg> LJIIIIZZ() {
        return this.LLJJJJLIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004e  */
    @Override // X.AbstractC84530LKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.C85860LPh r7, X.03z4<? super X.InterfaceC85800LPb> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C96570Lmm
            if (r0 == 0) goto L4e
            r5 = r8
            X.0Lmm r5 = (X.C96570Lmm) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4e
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L2f
            if (r0 != r3) goto L5c
            X.042g.LIZIZ(r1)
        L22:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            if (r1 == 0) goto L54
            boolean r0 = r1.isBlock()
            if (r0 != r3) goto L54
            X.0LPf r0 = X.C85840LPf.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            X.0LPi r0 = r7.LIZ
            boolean r0 = r0.isDebugMode()
            if (r0 == 0) goto L3d
            X.0LPf r0 = X.C85840LPf.LIZ
            return r0
        L3d:
            r5.LLJJIJIIJIL = r3
            X.03NK r2 = X.03M1.LIZJ
            X.0Lml r1 = new X.0Lml
            r0 = 0
            r1.<init>(r6, r0)
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
            if (r1 != r4) goto L22
            return r4
        L4e:
            X.0Lmm r5 = new X.0Lmm
            r5.<init>(r6, r8)
            goto L12
        L54:
            X.0LPc r1 = new X.0LPc
            java.lang.String r0 = "Not blocked"
            r1.<init>(r0)
            return r1
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96540Lmj.LJIIIZ(X.0LPh, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC84530LKe
    public final void LJIIJJI(C85860LPh c85860LPh) {
        0vcE r1;
        0vcE r12 = this.LLJJIJIIJIL;
        if ((r12 instanceof 0vcE) && (r1 = r12) != null && r1.getVisibility() == 0) {
            r1.LL.LIZIZ(r1);
            r1.e();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0072  */
    @Override // X.AbstractC84530LKe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.C85860LPh r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C109030g7U
            if (r0 == 0) goto L72
            r6 = r9
            X.0g7U r6 = (X.C109030g7U) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L72
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L40
            if (r0 != r4) goto L78
            X.0vcE r3 = r6.LL
            X.042g.LIZIZ(r2)
        L24:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r2
            if (r2 == 0) goto L3a
            X.0LPd r0 = r7.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r1 = r0.LJI
            X.02zH r0 = r7.LLJJJIL
            java.lang.Object r0 = r0.getValue()
            X.0vXS r0 = (X.0vXS) r0
            r3.LLJJJIL = r1
            r3.LLJJJJ = r2
            r3.LLJJJJJIL = r0
        L3a:
            r3.LIZ()
        L3d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L40:
            X.042g.LIZIZ(r2)
            android.view.View r3 = r7.LLJJIJIIJIL
            boolean r0 = r3 instanceof X.0vcE
            r2 = 0
            if (r0 == 0) goto L3d
            X.0vcE r3 = (X.0vcE) r3
            if (r3 == 0) goto L3d
            X.0LPd r0 = r7.LLJJIJIL
            X.02zH<X.0veR> r0 = r0.LJIIIIZZ
            java.lang.Object r1 = r0.getValue()
            X.0veR r1 = (X.0veR) r1
            X.0veQ r0 = r3.LL
            r0.LIZ(r1)
            r6.getClass()
            r6.LL = r3
            r6.LLJJIJIL = r4
            X.03NK r1 = X.03M1.LIZJ
            X.0Lml r0 = new X.0Lml
            r0.<init>(r7, r2)
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)
            if (r2 != r5) goto L24
            return r5
        L72:
            X.0g7U r6 = new X.0g7U
            r6.<init>(r7, r9)
            goto L12
        L78:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96540Lmj.LJIIL(X.0LPh, X.03z4):java.lang.Object");
    }
}
