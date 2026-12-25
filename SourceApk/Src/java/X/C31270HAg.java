package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0HAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31270HAg implements C0HAX {
    public final C0HAX LIZ;
    public final C0H8I LIZIZ;

    public C31270HAg(C0HAY c0hay, C0H8I c0h8i) {
        this.LIZ = c0hay;
        this.LIZIZ = c0h8i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Long r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.1XVs
            if (r0 == 0) goto L20
            r4 = r7
            X.1XVs r4 = (X.1XVs) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVs r4 = new X.1XVs
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LIZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "delete"
            r5.LJIJI(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LIZ(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.1XVt
            if (r0 == 0) goto L20
            r4 = r7
            X.1XVt r4 = (X.1XVt) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVt r4 = new X.1XVt
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LIZIZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "insertOrReplaceList"
            r5.LJIJI(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.C0HAX
    public final MAFIMUser LIZJ(long j) {
        try {
            return this.LIZ.LIZJ(j);
        } catch (Exception e) {
            LJIJI("getMAF", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(long r6, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.0Pnl
            if (r0 == 0) goto L20
            r4 = r8
            X.0Pnl r4 = (X.0Pnl) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0Pnl r4 = new X.0Pnl
            r4.<init>(r5, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LIZLLL(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "blockUser"
            r5.LJIJI(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LIZLLL(long, X.03z4):java.lang.Object");
    }

    @Override // X.C0HAX
    public final List<IMUser> LJ(String str) {
        try {
            return this.LIZ.LJ(str);
        } catch (Exception e) {
            LJIJI("findWithConditionAndPermissionSortWeight", e);
            return new ArrayList();
        }
    }

    @Override // X.C0HAX
    public final List<IMUser> LJFF(String str, boolean z) {
        try {
            return this.LIZ.LJFF(str, z);
        } catch (Exception e) {
            LJIJI("findWithConditionSortWeight", e);
            return new ArrayList();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super java.lang.Integer> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.1XVq
            if (r0 == 0) goto L20
            r4 = r6
            X.1XVq r4 = (X.1XVq) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVq r4 = new X.1XVq
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJI(r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getMufCount"
            r5.LJIJI(r0, r1)
            r0 = 0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(long r6, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.1XVl
            if (r0 == 0) goto L20
            r4 = r8
            X.1XVl r4 = (X.1XVl) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVl r4 = new X.1XVl
            r4.<init>(r5, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJII(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "deleteAllExpired"
            r5.LJIJI(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJII(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.1XVv
            if (r0 == 0) goto L20
            r4 = r7
            X.1XVv r4 = (X.1XVv) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVv r4 = new X.1XVv
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L47
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJIIIIZZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L47
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "updateIMUserBaseInfo"
            r5.LJIJI(r0, r1)
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIIIIZZ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super java.util.List<java.lang.Long>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.1XVo
            if (r0 == 0) goto L20
            r4 = r6
            X.1XVo r4 = (X.1XVo) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVo r4 = new X.1XVo
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIIIZ(r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getAllMAFUids"
            r5.LJIJI(r0, r1)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIIIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.03z4<? super java.lang.Integer> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C33030HHa
            if (r0 == 0) goto L20
            r4 = r6
            X.0HHa r4 = (X.C33030HHa) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0HHa r4 = new X.0HHa
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIIJ(r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "totalCount"
            r5.LJIJI(r0, r1)
            r0 = 0
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIIJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super kotlin.Unit> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.1XVm
            if (r0 == 0) goto L20
            r4 = r6
            X.1XVm r4 = (X.1XVm) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVm r4 = new X.1XVm
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJIIJJI(r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "deleteAllMAF"
            r5.LJIJI(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.03z4<? super java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.1XVp
            if (r0 == 0) goto L20
            r4 = r6
            X.1XVp r4 = (X.1XVp) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVp r4 = new X.1XVp
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIIL(r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getAllUserBaseInfo"
            r5.LJIJI(r0, r1)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super java.lang.Boolean> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.1XVr
            if (r0 == 0) goto L20
            r4 = r6
            X.1XVr r4 = (X.1XVr) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVr r4 = new X.1XVr
            r4.<init>(r5, r6)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIILIIL(r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "hasAny"
            r5.LJIJI(r0, r1)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIILIIL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0HIM
            if (r0 == 0) goto L20
            r4 = r7
            X.0HIM r4 = (X.C0HIM) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0HIM r4 = new X.0HIM
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L46
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJIILJJIL(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "insertOrReplace"
            r5.LJIJI(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIILJJIL(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILL(java.lang.Long r6, X.03z4<? super com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C0HI7
            if (r0 == 0) goto L20
            r4 = r7
            X.0HI7 r4 = (X.C0HI7) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.0HI7 r4 = new X.0HI7
            r4.<init>(r5, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIILL(r6, r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getIMUserBaseInfo"
            r5.LJIJI(r0, r1)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIILL(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(long r6, X.03z4<? super java.util.List<java.lang.Long>> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.1XVn
            if (r0 == 0) goto L20
            r4 = r8
            X.1XVn r4 = (X.1XVn) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVn r4 = new X.1XVn
            r4.<init>(r5, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L41
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIILLIIL(r6, r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getAllExpiredUids"
            r5.LJIJI(r0, r1)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIILLIIL(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(long r6, X.03z4<? super kotlin.Unit> r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.1XVu
            if (r0 == 0) goto L20
            r4 = r8
            X.1XVu r4 = (X.1XVu) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L26
        L20:
            X.1XVu r4 = new X.1XVu
            r4.<init>(r5, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L40
            goto L47
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJIIZILJ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L47
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "unblockUser"
            r5.LJIJI(r0, r1)
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIIZILJ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.C0HAX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJ(int r10, int r11, java.lang.String r12, java.util.List r13, X.03z4 r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof X.0TPf
            if (r0 == 0) goto L20
            r8 = r14
            X.0TPf r8 = (X.0TPf) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r8.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r8.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.0TPf r8 = new X.0TPf
            r8.<init>(r9, r14)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L45
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            X.0HAX r3 = r9.LIZ     // Catch: java.lang.Exception -> L45
            r8.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L45
            r7 = r13
            r6 = r12
            r5 = r11
            r4 = r10
            java.lang.Object r3 = r3.LJIJ(r4, r5, r6, r7, r8)     // Catch: java.lang.Exception -> L45
            if (r3 != r2) goto L44
            return r2
        L44:
            return r3
        L45:
            r1 = move-exception
            java.lang.String r0 = "findWithCondition"
            r9.LJIJI(r0, r1)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C31270HAg.LJIJ(int, int, java.lang.String, java.util.List, X.03z4):java.lang.Object");
    }

    public final void LJIJI(String str, Exception exc) {
        this.LIZIZ.LIZ(02y9.LJIILJJIL(new Pair[]{new Pair("transactionName", str), new Pair("isRoom", "true")}), exc, false);
    }
}
