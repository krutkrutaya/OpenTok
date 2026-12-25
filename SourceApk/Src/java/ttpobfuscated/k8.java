package ttpobfuscated;

import X.033M;
import X.03z4;
import X.03z8;
import X.InterfaceC349109Vr;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class k8 {
    public static final a c = new a();
    public final s4 a;
    public final qe b;

    public static final class a {
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.InvalidOrbuCodeRequestHandler$logInvalidRequest$1", f = "InvalidOrbuCodeRequestHandler.kt", l = {72, 80, 81}, m = "invokeSuspend")
    public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public Object e;
        public int f;
        public int g;
        public int h;
        public /* synthetic */ Object i;
        public final /* synthetic */ String j;
        public final /* synthetic */ k8 k;
        public final /* synthetic */ Integer l;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, k8 k8Var, Integer num, 03z4<? super b> r5) {
            super(2, r5);
            this.j = str;
            this.k = k8Var;
            this.l = num;
        }

        public final Object a(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            b bVar = new b(this.j, this.k, this.l, r6);
            bVar.i = obj;
            return bVar;
        }

        public Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:26:0x00f9 A[Catch: all -> 0x0115, TryCatch #0 {all -> 0x0115, blocks: (B:30:0x010c, B:31:0x010f, B:23:0x00ee, B:24:0x00f1, B:26:0x00f9, B:18:0x0091, B:19:0x0094, B:13:0x0053), top: B:36:0x0015 }] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r24) {
            /*
                Method dump skipped, instructions count: 292
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.k8.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public k8(s4 s4Var, qe qeVar) {
        this.a = s4Var;
        this.b = qeVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0023, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r0) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003b, code lost:
    
        if (((ttp.orbu.sdk.requestvalidator.Request.Configuration) r2).c.length() == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004c, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r0) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005b, code lost:
    
        if (r0 != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0086, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r0) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a2, code lost:
    
        if (((ttp.orbu.sdk.requestvalidator.Request.LiveAudio) r2).c.capacity() == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00ad, code lost:
    
        if (((ttp.orbu.sdk.requestvalidator.Request.LiveVideo) r2).d == null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final ttp.orbu.sdk.requestvalidator.OrbuResult a(ttpobfuscated.ed r5, ttp.orbu.sdk.requestvalidator.OrbuResult r6) {
        /*
            r4 = this;
            ttp.orbu.sdk.requestvalidator.Request r0 = r5.b
            java.lang.Integer r1 = r0.c()
            r3 = 0
            if (r1 == 0) goto Lc0
            ttp.orbu.sdk.requestvalidator.Request r2 = r5.b
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.AppToApp
            if (r0 == 0) goto L2f
            ttp.orbu.sdk.requestvalidator.Request$AppToApp r2 = (ttp.orbu.sdk.requestvalidator.Request.AppToApp) r2
            org.json.JSONObject r0 = r2.d
            if (r0 == 0) goto L25
            int r0 = r0.length()
            if (r0 == 0) goto L25
            java.lang.String r0 = r2.c
            if (r0 == 0) goto L25
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto Lbb
        L25:
            ttp.orbu.sdk.requestvalidator.OrbuResult$d r2 = ttp.orbu.sdk.requestvalidator.OrbuResult$d.a
            java.lang.String r0 = r5.j()
            r4.a(r1, r0)
            return r2
        L2f:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.Configuration
            if (r0 == 0) goto L3e
            ttp.orbu.sdk.requestvalidator.Request$Configuration r2 = (ttp.orbu.sdk.requestvalidator.Request.Configuration) r2
            org.json.JSONObject r0 = r2.c
            int r0 = r0.length()
            if (r0 != 0) goto Lbb
            goto L25
        L3e:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.Gecko
            if (r0 == 0) goto L4f
            ttp.orbu.sdk.requestvalidator.Request$Gecko r2 = (ttp.orbu.sdk.requestvalidator.Request.Gecko) r2
            java.lang.String r0 = r2.c
            if (r0 == 0) goto L25
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto Lbb
            goto L25
        L4f:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.LiveSEI
            if (r0 == 0) goto L5e
            ttp.orbu.sdk.requestvalidator.Request$LiveSEI r2 = (ttp.orbu.sdk.requestvalidator.Request.LiveSEI) r2
            java.lang.String r0 = r2.c
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
        L5b:
            if (r0 == 0) goto Lbb
            goto L25
        L5e:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.SDK
            if (r0 == 0) goto L6b
            ttp.orbu.sdk.requestvalidator.Request$SDK r2 = (ttp.orbu.sdk.requestvalidator.Request.SDK) r2
            java.lang.String r0 = r2.d
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            goto L5b
        L6b:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.SystemAPI
            if (r0 == 0) goto L78
            ttp.orbu.sdk.requestvalidator.Request$SystemAPI r2 = (ttp.orbu.sdk.requestvalidator.Request.SystemAPI) r2
            java.lang.String r0 = r2.d
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            goto L5b
        L78:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.WebRouter
            if (r0 == 0) goto L89
            ttp.orbu.sdk.requestvalidator.Request$WebRouter r2 = (ttp.orbu.sdk.requestvalidator.Request.WebRouter) r2
            java.lang.String r0 = r2.c
            if (r0 == 0) goto L25
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto Lbb
            goto L25
        L89:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.Http
            if (r0 == 0) goto L96
            ttp.orbu.sdk.requestvalidator.Request$Http r2 = (ttp.orbu.sdk.requestvalidator.Request.Http) r2
            java.lang.String r0 = r2.c
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            goto L5b
        L96:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.LiveAudio
            if (r0 == 0) goto La5
            ttp.orbu.sdk.requestvalidator.Request$LiveAudio r2 = (ttp.orbu.sdk.requestvalidator.Request.LiveAudio) r2
            java.nio.Buffer r0 = r2.c
            int r0 = r0.capacity()
            if (r0 != 0) goto Lbb
            goto L25
        La5:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.LiveVideo
            if (r0 == 0) goto Lb1
            ttp.orbu.sdk.requestvalidator.Request$LiveVideo r2 = (ttp.orbu.sdk.requestvalidator.Request.LiveVideo) r2
            android.graphics.Bitmap r0 = r2.d
            if (r0 != 0) goto Lbb
            goto L25
        Lb1:
            boolean r0 = r2 instanceof ttp.orbu.sdk.requestvalidator.Request.PreDefinedFlow
            if (r0 != 0) goto Lbb
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        Lbb:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 == 0) goto Lc0
            return r3
        Lc0:
            java.lang.String r0 = r5.j()
            r4.a(r1, r0)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.k8.a(ttpobfuscated.ed, ttp.orbu.sdk.requestvalidator.OrbuResult):ttp.orbu.sdk.requestvalidator.OrbuResult");
    }

    public final void a(Integer num, String str) {
        g2.a.a(new b(str, this, num, null));
    }
}
