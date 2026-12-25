package X;

import android.util.Log;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0F9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41750F9l implements InterfaceC41730F9j {
    public final InterfaceC41730F9j LIZ;
    public final 09tD LIZIZ;

    public C41750F9l(C41740F9k c41740F9k) {
        09UP.LJI.getClass();
        09tN r0 = 09UP.LJ();
        this.LIZ = c41740F9k;
        this.LIZIZ = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC41730F9j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Long r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSb
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSb r4 = (X.0XSb) r4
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
            X.0XSb r4 = new X.0XSb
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
            X.0F9j r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LIZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "delete"
            r5.LJIIL(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41750F9l.LIZ(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC41730F9j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List<com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSd
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSd r4 = (X.0XSd) r4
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
            X.0XSd r4 = new X.0XSd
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
            X.0F9j r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LIZIZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "insertOrReplaceList"
            r5.LJIIL(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41750F9l.LIZIZ(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC41730F9j
    public final List<MAFIMUser> LIZJ(int i) {
        try {
            return this.LIZ.LIZJ(i);
        } catch (Exception e) {
            LJIIL("getAllMAFWithShareStatus", e);
            return new ArrayList();
        }
    }

    @Override // X.InterfaceC41730F9j
    public final int LIZLLL() {
        try {
            return this.LIZ.LIZLLL();
        } catch (Exception e) {
            LJIIL("getFollowingAndCanSendMessageCount", e);
            return 0;
        }
    }

    @Override // X.InterfaceC41730F9j
    public final List<IMUser> LJ() {
        try {
            return this.LIZ.LJ();
        } catch (Exception e) {
            LJIIL("getAllMUFWithShareStatus", e);
            return 03FD.INSTANCE;
        }
    }

    @Override // X.InterfaceC41730F9j
    public final List<IMUser> LJFF(List<Long> list) {
        try {
            return this.LIZ.LJFF(list);
        } catch (Exception e) {
            LJIIL("getIMUserBaseInfoListWithShareStatus", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC41730F9j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<java.lang.Long> r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSa
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSa r4 = (X.0XSa) r4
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
            X.0XSa r4 = new X.0XSa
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
            X.0F9j r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJI(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "deleteList"
            r5.LJIIL(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41750F9l.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC41730F9j
    public final MAFIMUser LJII(long j) {
        try {
            return this.LIZ.LJII(j);
        } catch (Exception e) {
            LJIIL("getMAFWithShareStatus", e);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC41730F9j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(java.lang.Long r6, X.03z4<? super com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSc
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSc r4 = (X.0XSc) r4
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
            X.0XSc r4 = new X.0XSc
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
            X.0F9j r0 = r5.LIZ     // Catch: java.lang.Exception -> L41
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L41
            java.lang.Object r3 = r0.LJIIIIZZ(r6, r4)     // Catch: java.lang.Exception -> L41
            if (r3 != r2) goto L40
            return r2
        L40:
            return r3
        L41:
            r1 = move-exception
            java.lang.String r0 = "getSharePermission"
            r5.LJIIL(r0, r1)
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41750F9l.LJIIIIZZ(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC41730F9j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0XSZ
            if (r0 == 0) goto L20
            r4 = r7
            X.0XSZ r4 = (X.0XSZ) r4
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
            X.0XSZ r4 = new X.0XSZ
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
            X.0F9j r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJIIIZ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L47
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "updateSharePermission"
            r5.LJIIL(r0, r1)
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41750F9l.LJIIIZ(com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // X.InterfaceC41730F9j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission r6, X.03z4<? super kotlin.Unit> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.0HIT
            if (r0 == 0) goto L20
            r4 = r7
            X.0HIT r4 = (X.0HIT) r4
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
            X.0HIT r4 = new X.0HIT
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
            X.0F9j r0 = r5.LIZ     // Catch: java.lang.Exception -> L40
            r4.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L40
            java.lang.Object r0 = r0.LJIIJ(r6, r4)     // Catch: java.lang.Exception -> L40
            if (r0 != r2) goto L46
            return r2
        L40:
            r1 = move-exception
            java.lang.String r0 = "insertOrReplace"
            r5.LJIIL(r0, r1)
        L46:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41750F9l.LJIIJ(com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC41730F9j
    public final IMUser LJIIJJI(Long l) {
        try {
            return this.LIZ.LJIIJJI(l);
        } catch (Exception e) {
            LJIIL("getIMUserBaseInfoWithShareStatus", e);
            return null;
        }
    }

    public final void LJIIL(String str, Exception exc) {
        this.LIZIZ.sendEvent("SHARE_PERMISSION_ERROR", 02y9.LJIILJJIL(new Pair[]{new Pair("transactionName", str), new Pair("isRoom", "true"), new Pair("error_stack", Log.getStackTraceString(exc))}));
    }
}
