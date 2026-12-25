package ttpobfuscated;

import X.03z4;
import X.03z6;
import X.09Vr;
import X.C751802xm;
import java.util.Date;
import java.util.UUID;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttpobfuscated.bd;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class y7 implements o<x7, w7> {
    public final s4 a;
    public final hi b;
    public final z1 c;
    public final z1 d;
    public final qe e;
    public final i2 f;

    public final class a implements th<e2> {
        public final Date m;
        public final UUID k = UUID.randomUUID();
        public final String l = "heartbeat";

        /* renamed from: n, reason: collision with root package name */
        public final bd f132n = new bd.f(604800000);
        public final e2 o = new C0010a();

        /* renamed from: ttpobfuscated.y7$a$a, reason: collision with other inner class name */
        public final class C0010a implements e2 {
            @Override // ttpobfuscated.e2
            public String a() {
                return b();
            }

            @Override // ttpobfuscated.e2
            public String b() {
                return "";
            }
        }

        public a(Date date) {
            this.m = date;
        }

        @Override // ttpobfuscated.th
        public UUID a() {
            return this.k;
        }

        @Override // ttpobfuscated.th
        public String b() {
            return e().a();
        }

        @Override // ttpobfuscated.th
        public bd c() {
            return this.f132n;
        }

        @Override // ttpobfuscated.th
        public String d() {
            return this.l;
        }

        @Override // ttpobfuscated.th
        public e2 e() {
            return this.o;
        }

        @Override // ttpobfuscated.th
        public String f() {
            return "android";
        }

        @Override // ttpobfuscated.th
        public String g() {
            return e().b();
        }

        @Override // ttpobfuscated.th
        public Date h() {
            return this.m;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.activation.HeartbeatUseCase", f = "HeartbeatUseCase.kt", l = {45, 50, 76, 77, 106, 111}, m = "invoke")
    public final class b extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public Object e;
        public Object f;
        public Object g;
        public /* synthetic */ Object h;
        public int j;

        public b(03z4<? super b> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("y7@101b.a$2");
            this.h = obj;
            this.j |= Integer.MIN_VALUE;
            Object objA = y7.this.a((03z4<? super UseCaseResult<x7, w7>>) this);
            C751802xm.LIZIZ("y7@101b.a$2");
            return objA;
        }
    }

    public y7(s4 s4Var, hi hiVar, z1 z1Var, z1 z1Var2, qe qeVar, i2 i2Var) {
        this.a = s4Var;
        this.b = hiVar;
        this.c = z1Var;
        this.d = z1Var2;
        this.e = qeVar;
        this.f = i2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0061 A[Catch: all -> 0x0234, TryCatch #0 {all -> 0x0234, blocks: (B:13:0x0032, B:19:0x0059, B:21:0x0061, B:28:0x0084, B:29:0x0099, B:31:0x009f, B:33:0x00a9, B:35:0x00af, B:38:0x00b9, B:44:0x00cb, B:46:0x00d3, B:47:0x00d7, B:49:0x00df, B:50:0x00e3, B:52:0x00eb, B:53:0x00ef, B:58:0x013c, B:60:0x0140, B:68:0x0184, B:73:0x01f7, B:76:0x020c, B:78:0x0212, B:81:0x022c, B:64:0x015d, B:24:0x0071, B:18:0x0056, B:27:0x0081, B:57:0x0139, B:67:0x0181, B:72:0x01f4, B:75:0x0209), top: B:106:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0071 A[Catch: all -> 0x0234, TryCatch #0 {all -> 0x0234, blocks: (B:13:0x0032, B:19:0x0059, B:21:0x0061, B:28:0x0084, B:29:0x0099, B:31:0x009f, B:33:0x00a9, B:35:0x00af, B:38:0x00b9, B:44:0x00cb, B:46:0x00d3, B:47:0x00d7, B:49:0x00df, B:50:0x00e3, B:52:0x00eb, B:53:0x00ef, B:58:0x013c, B:60:0x0140, B:68:0x0184, B:73:0x01f7, B:76:0x020c, B:78:0x0212, B:81:0x022c, B:64:0x015d, B:24:0x0071, B:18:0x0056, B:27:0x0081, B:57:0x0139, B:67:0x0181, B:72:0x01f4, B:75:0x0209), top: B:106:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009f A[Catch: all -> 0x0234, TryCatch #0 {all -> 0x0234, blocks: (B:13:0x0032, B:19:0x0059, B:21:0x0061, B:28:0x0084, B:29:0x0099, B:31:0x009f, B:33:0x00a9, B:35:0x00af, B:38:0x00b9, B:44:0x00cb, B:46:0x00d3, B:47:0x00d7, B:49:0x00df, B:50:0x00e3, B:52:0x00eb, B:53:0x00ef, B:58:0x013c, B:60:0x0140, B:68:0x0184, B:73:0x01f7, B:76:0x020c, B:78:0x0212, B:81:0x022c, B:64:0x015d, B:24:0x0071, B:18:0x0056, B:27:0x0081, B:57:0x0139, B:67:0x0181, B:72:0x01f4, B:75:0x0209), top: B:106:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0120 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0140 A[Catch: all -> 0x0234, TryCatch #0 {all -> 0x0234, blocks: (B:13:0x0032, B:19:0x0059, B:21:0x0061, B:28:0x0084, B:29:0x0099, B:31:0x009f, B:33:0x00a9, B:35:0x00af, B:38:0x00b9, B:44:0x00cb, B:46:0x00d3, B:47:0x00d7, B:49:0x00df, B:50:0x00e3, B:52:0x00eb, B:53:0x00ef, B:58:0x013c, B:60:0x0140, B:68:0x0184, B:73:0x01f7, B:76:0x020c, B:78:0x0212, B:81:0x022c, B:64:0x015d, B:24:0x0071, B:18:0x0056, B:27:0x0081, B:57:0x0139, B:67:0x0181, B:72:0x01f4, B:75:0x0209), top: B:106:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015d A[Catch: all -> 0x0234, TryCatch #0 {all -> 0x0234, blocks: (B:13:0x0032, B:19:0x0059, B:21:0x0061, B:28:0x0084, B:29:0x0099, B:31:0x009f, B:33:0x00a9, B:35:0x00af, B:38:0x00b9, B:44:0x00cb, B:46:0x00d3, B:47:0x00d7, B:49:0x00df, B:50:0x00e3, B:52:0x00eb, B:53:0x00ef, B:58:0x013c, B:60:0x0140, B:68:0x0184, B:73:0x01f7, B:76:0x020c, B:78:0x0212, B:81:0x022c, B:64:0x015d, B:24:0x0071, B:18:0x0056, B:27:0x0081, B:57:0x0139, B:67:0x0181, B:72:0x01f4, B:75:0x0209), top: B:106:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01eb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0212 A[Catch: all -> 0x0234, TryCatch #0 {all -> 0x0234, blocks: (B:13:0x0032, B:19:0x0059, B:21:0x0061, B:28:0x0084, B:29:0x0099, B:31:0x009f, B:33:0x00a9, B:35:0x00af, B:38:0x00b9, B:44:0x00cb, B:46:0x00d3, B:47:0x00d7, B:49:0x00df, B:50:0x00e3, B:52:0x00eb, B:53:0x00ef, B:58:0x013c, B:60:0x0140, B:68:0x0184, B:73:0x01f7, B:76:0x020c, B:78:0x0212, B:81:0x022c, B:64:0x015d, B:24:0x0071, B:18:0x0056, B:27:0x0081, B:57:0x0139, B:67:0x0181, B:72:0x01f4, B:75:0x0209), top: B:106:0x001e }] */
    @Override // ttpobfuscated.o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(X.03z4<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<ttpobfuscated.x7, ttpobfuscated.w7>> r28) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.y7.a(X.03z4):java.lang.Object");
    }

    public final a a(Date date) {
        return new a(date);
    }
}
