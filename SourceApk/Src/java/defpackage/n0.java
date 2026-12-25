package defpackage;

import X.02zD;
import X.033M;
import X.038Z;
import X.03LV;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03gi;
import X.03gj;
import X.03uV;
import X.03uy;
import X.03v2;
import X.03z4;
import X.03z6;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lv;
import X.09Vr;
import X.C102740ChS;
import X.C271811H1r;
import X.C753602y4;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinItemResponseCursor;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import defpackage.e2;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class n0 {
    public final String LIZ;
    public final CoroutineContext LIZIZ;
    public final 038Z<String, String, Long, 03z4<? super BulletinListResponse>, Object> LIZJ;
    public final 049E LIZLLL;
    public final 07lv LJ;
    public final 03gj LJFF;
    public Long LJI;
    public Long LJII;
    public String LJIIIIZZ;
    public Long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final 03v2 LJIILIIL;
    public final 03SV LJIILJJIL;

    public final class a extends 02zD implements Function0<Unit> {
        public final /* synthetic */ long LL;
        public final /* synthetic */ long LLJJIJI;
        public final /* synthetic */ n0 LLJJIJIIJIL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(long j, long j2, n0 n0Var) {
            super(0);
            this.LL = j;
            this.LLJJIJI = j2;
            this.LLJJIJIIJIL = n0Var;
        }

        public final Object invoke() {
            if (this.LL <= this.LLJJIJI) {
                this.LLJJIJIIJIL.LJIIJ = false;
            }
            return Unit.LIZ;
        }
    }

    @09Vr(c = "BulletinInternalLoadMoreTask$onFirstLoadCompleted$1", f = "BulletinInternalLoadMoreTask.kt", l = {202, 74}, m = "invokeSuspend")
    public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public 03uy LL;
        public n0 LLJJIJI;
        public Object LLJJIJIIJIL;
        public Object LLJJIJIL;
        public boolean LLJJJ;
        public int LLJJJIL;
        public final /* synthetic */ String LLJJJJJIL;
        public final /* synthetic */ boolean LLJJJJLIIL;
        public final /* synthetic */ Long LLJJL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, boolean z, Long l, 03z4<? super b> r6) {
            super(2, r6);
            this.LLJJJJJIL = str;
            this.LLJJJJLIIL = z;
            this.LLJJL = l;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
            return n0.this.new b(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) throws Throwable {
            n0 n0Var;
            03uy r5;
            String str;
            boolean z;
            Long l;
            Object objLJFF = 042Q.LJFF();
            int i = this.LLJJJIL;
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    n0Var = n0.this;
                    r5 = n0Var.LJIILIIL;
                    str = this.LLJJJJJIL;
                    z = this.LLJJJJLIIL;
                    l = this.LLJJL;
                    this.LL = r5;
                    this.LLJJIJI = n0Var;
                    this.LLJJIJIIJIL = str;
                    this.LLJJIJIL = l;
                    this.LLJJJ = z;
                    this.LLJJJIL = 1;
                    if (r5.LIZLLL((Object) null, this) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        r5 = this.LL;
                        try {
                            042g.LIZIZ(obj);
                            r5.LIZJ((Object) null);
                            return Unit.LIZ;
                        } catch (Throwable th) {
                            th = th;
                            r5.LIZJ((Object) null);
                            throw th;
                        }
                    }
                    z = this.LLJJJ;
                    l = (Long) this.LLJJIJIL;
                    str = (String) this.LLJJIJIIJIL;
                    n0Var = this.LLJJIJI;
                    r5 = this.LL;
                    042g.LIZIZ(obj);
                }
                BulletinItemResponseCursor bulletinItemResponseCursorLIZ = p0.LIZ(str);
                n0Var.LJII = bulletinItemResponseCursorLIZ != null ? bulletinItemResponseCursorLIZ.nextCursor : null;
                n0Var.LJIIIIZZ = str;
                n0Var.LJIIJJI = z;
                n0Var.LJI = l;
                this.LL = r5;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = null;
                this.LLJJJIL = 2;
                if (n0Var.LIZ(this) == objLJFF) {
                    return objLJFF;
                }
                r5.LIZJ((Object) null);
                return Unit.LIZ;
            } catch (Throwable th2) {
                th = th2;
                r5.LIZJ((Object) null);
                throw th;
            }
        }
    }

    @09Vr(c = "BulletinInternalLoadMoreTask", f = "BulletinInternalLoadMoreTask.kt", l = {202, 86}, m = "onUserScrolledToLast")
    public final class c extends 03z6 {
        public 03uy LL;
        public /* synthetic */ Object LLJJIJI;
        public int LLJJIJIL;

        public c(03z4<? super c> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            this.LLJJIJI = obj;
            this.LLJJIJIL |= Integer.MIN_VALUE;
            return n0.this.LIZLLL(this);
        }
    }

    @09Vr(c = "BulletinInternalLoadMoreTask$updateLastItemTime$1", f = "BulletinInternalLoadMoreTask.kt", l = {202, 100}, m = "invokeSuspend")
    public final class d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public 03uy LL;
        public n0 LLJJIJI;
        public Object LLJJIJIIJIL;
        public int LLJJIJIL;
        public final /* synthetic */ Long LLJJJIL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(Long l, 03z4<? super d> r4) {
            super(2, r4);
            this.LLJJJIL = l;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return n0.this.new d(this.LLJJJIL, r5);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) throws Throwable {
            n0 n0Var;
            03uy r3;
            Long l;
            Object objLJFF = 042Q.LJFF();
            int i = this.LLJJIJIL;
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    n0Var = n0.this;
                    r3 = n0Var.LJIILIIL;
                    l = this.LLJJJIL;
                    this.LL = r3;
                    this.LLJJIJI = n0Var;
                    this.LLJJIJIIJIL = l;
                    this.LLJJIJIL = 1;
                    if (r3.LIZLLL((Object) null, this) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        r3 = this.LL;
                        try {
                            042g.LIZIZ(obj);
                            r3.LIZJ((Object) null);
                            return Unit.LIZ;
                        } catch (Throwable th) {
                            th = th;
                            r3.LIZJ((Object) null);
                            throw th;
                        }
                    }
                    l = (Long) this.LLJJIJIIJIL;
                    n0Var = this.LLJJIJI;
                    r3 = this.LL;
                    042g.LIZIZ(obj);
                }
                n0Var.LJIIIZ = l;
                this.LL = r3;
                this.LLJJIJI = null;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = 2;
                if (n0Var.LIZ(this) == objLJFF) {
                    return objLJFF;
                }
                r3.LIZJ((Object) null);
                return Unit.LIZ;
            } catch (Throwable th2) {
                th = th2;
                r3.LIZJ((Object) null);
                throw th;
            }
        }
    }

    public n0(String str, CoroutineContext coroutineContext, C271811H1r c271811H1r) {
        this.LIZ = str;
        this.LIZIZ = coroutineContext;
        this.LIZJ = c271811H1r;
        049E r0 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LIZLLL = r0;
        this.LJ = 07jk.LIZ(r0);
        03gj r02 = 03gi.LIZ(Boolean.FALSE);
        this.LJFF = r02;
        07jk.LIZIZ(r02);
        this.LJIIJJI = true;
        this.LJIILIIL = 03uV.LIZ();
        this.LJIILJJIL = 03SW.LIZ(coroutineContext.plus(03M1.LIZJ).plus(03LV.LIZ()));
    }

    public final Object LIZ(03z4<? super Unit> r6) {
        Long l;
        Object objLIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("start attemptLoadMore isProcessing:");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", hasMore:");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", _isLoading:");
        sbLIZ.append(((Boolean) this.LJFF.getValue()).booleanValue());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        if (this.LJIIL || ((Boolean) this.LJFF.getValue()).booleanValue()) {
            return Unit.LIZ;
        }
        if (!this.LJIIJJI) {
            C102740ChS.LJII("attemptLoadMore : loadFinish, NoMoreData");
            Object objEmit = this.LIZLLL.emit(new e2.a(), r6);
            return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("start attemptLoadMore beginTime:");
        sbLIZ2.append(this.LJII);
        sbLIZ2.append(", currentCursor:");
        sbLIZ2.append(this.LJIIIIZZ);
        sbLIZ2.append(", lastItemTime:");
        sbLIZ2.append(this.LJIIIZ);
        sbLIZ2.append("， userScrolledToLast：");
        sbLIZ2.append(this.LJIIJ);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        Long l2 = this.LJII;
        if (l2 == null) {
            return Unit.LIZ;
        }
        long jLongValue = l2.longValue();
        if (this.LJIIIIZZ != null && (l = this.LJIIIZ) != null) {
            long jLongValue2 = l.longValue();
            return ((jLongValue > jLongValue2 || this.LJIIJ) && (objLIZIZ = LIZIZ(new a(jLongValue, jLongValue2, this), r6)) == 042Q.LJFF()) ? objLIZIZ : Unit.LIZ;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(n0.a r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0.LIZIZ(n0$a, X.03z4):java.lang.Object");
    }

    public final void LIZJ(String str, Long l, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onFirstLoadCompleted initialCursor:");
        sbLIZ.append(str);
        sbLIZ.append(" firstRequestTime:");
        sbLIZ.append(l);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LJIILJJIL, (CoroutineContext) null, (040F) null, new b(str, z, l, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super kotlin.Unit> r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof n0.c
            if (r0 == 0) goto L26
            r7 = r9
            n0$c r7 = (n0.c) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L26
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r7.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r4 = 2
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L40
            if (r0 == r2) goto L3a
            if (r0 != r4) goto L32
            X.03uy r1 = r7.LL
            goto L2c
        L26:
            n0$c r7 = new n0$c
            r7.<init>(r9)
            goto L12
        L2c:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Throwable -> L30
            goto L62
        L30:
            r0 = move-exception
            goto L69
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.03uy r1 = r7.LL
            X.042g.LIZIZ(r6)
            goto L55
        L40:
            X.042g.LIZIZ(r6)
            java.lang.String r0 = "onUserScrolledToLast"
            X.C102740ChS.LJII(r0)
            X.03v2 r1 = r8.LJIILIIL
            r7.LL = r1
            r7.LLJJIJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r3, r7)
            if (r0 != r5) goto L55
            return r5
        L55:
            r8.LJIIJ = r2     // Catch: java.lang.Throwable -> L68
            r7.LL = r1     // Catch: java.lang.Throwable -> L68
            r7.LLJJIJIL = r4     // Catch: java.lang.Throwable -> L68
            java.lang.Object r0 = r8.LIZ(r7)     // Catch: java.lang.Throwable -> L68
            if (r0 != r5) goto L62
            return r5
        L62:
            r1.LIZJ(r3)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L68:
            r0 = move-exception
        L69:
            r1.LIZJ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0.LIZLLL(X.03z4):java.lang.Object");
    }

    public final void LJ(Long l) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateLastItemTime lastItemTime:");
        sbLIZ.append(l);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        040A.LIZLLL(this.LJIILJJIL, (CoroutineContext) null, (040F) null, new d(l, null), 3);
    }
}
