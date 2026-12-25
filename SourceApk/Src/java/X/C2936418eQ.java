package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache$executeLoadFromFile$1", f = "VideoFrameCache.kt", l = {232}, m = "invokeSuspend")
/* renamed from: X.18eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2936418eQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C2936518eR LL;
    public int LLJJIJI;
    public final /* synthetic */ C2936918eV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2936418eQ(C2936918eV c2936918eV, 03z4<? super C2936418eQ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c2936918eV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2936418eQ(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:28:0x0087
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007d A[Catch: Exception -> 0x0085, TRY_LEAVE, TryCatch #2 {Exception -> 0x0085, blocks: (B:23:0x0079, B:25:0x007d), top: B:41:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0026 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x007b -> B:10:0x0021). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007d -> B:10:0x0021). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r0 = "VideoFrameCache@ba6a.executeLoadFromFile$1"
            X.02xm.LIZ(r0)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 1
            if (r0 == 0) goto L1e
            if (r0 != r5) goto L16
            X.18eR r6 = r7.LL
            X.042g.LIZIZ(r8)     // Catch: java.lang.Exception -> L89
            goto L79
        L16:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.042g.LIZIZ(r8)
        L21:
            X.18eV r2 = r7.LLJJIJIIJIL
            java.util.LinkedList<X.18eR> r1 = r2.LLJJJIL
            monitor-enter(r1)
            java.util.LinkedList<X.18eR> r0 = r2.LLJJJIL     // Catch: java.lang.Throwable -> Laf
            java.lang.Object r6 = r0.poll()     // Catch: java.lang.Throwable -> Laf
            r0 = r6
            X.18eR r0 = (X.C2936518eR) r0     // Catch: java.lang.Throwable -> Laf
            if (r0 != 0) goto L37
            int r0 = r2.LLJJJJ     // Catch: java.lang.Throwable -> Laf
            int r0 = r0 + (-1)
            r2.LLJJJJ = r0     // Catch: java.lang.Throwable -> Laf
        L37:
            X.18eR r6 = (X.C2936518eR) r6     // Catch: java.lang.Throwable -> Laf
            monitor-exit(r1)
            if (r6 != 0) goto L44
            kotlin.Unit r1 = kotlin.Unit.LIZ
            java.lang.String r0 = "VideoFrameCache@ba6a.executeLoadFromFile$1"
            X.02xm.LIZIZ(r0)
            return r1
        L44:
            android.content.Context r3 = X.C2933818e0.LIZ()     // Catch: java.lang.Exception -> L87
            java.lang.String r2 = r6.LIZIZ     // Catch: java.lang.Exception -> L87
            X.0d73 r1 = new X.0d73     // Catch: java.lang.Exception -> L87
            r1.<init>()     // Catch: java.lang.Exception -> L87
            X.18eV r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L87
            android.util.Size r0 = r0.LL     // Catch: java.lang.Exception -> L87
            int r0 = r0.getWidth()     // Catch: java.lang.Exception -> L87
            r1.LIZIZ(r0)     // Catch: java.lang.Exception -> L87
            X.18eV r0 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L87
            android.util.Size r0 = r0.LL     // Catch: java.lang.Exception -> L87
            int r0 = r0.getHeight()     // Catch: java.lang.Exception -> L87
            r1.LIZ(r0)     // Catch: java.lang.Exception -> L87
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.RGB_565     // Catch: java.lang.Exception -> L87
            r1.LIZJ = r0     // Catch: java.lang.Exception -> L87
            X.0d72 r0 = new X.0d72     // Catch: java.lang.Exception -> L87
            r0.<init>(r1)     // Catch: java.lang.Exception -> L87
            r7.LL = r6     // Catch: java.lang.Exception -> L87
            r7.LLJJIJI = r5     // Catch: java.lang.Exception -> L87
            java.lang.Object r8 = X.0bst.LIZIZ(r3, r2, r0, r7)     // Catch: java.lang.Exception -> L87
            if (r8 != r4) goto L79
            goto La9
        L79:
            android.graphics.Bitmap r8 = (android.graphics.Bitmap) r8     // Catch: java.lang.Exception -> L85
            if (r8 == 0) goto L21
            X.18eV r1 = r7.LLJJIJIIJIL     // Catch: java.lang.Exception -> L85
            X.18eM r0 = r6.LIZ     // Catch: java.lang.Exception -> L85
            r1.LIZ(r0, r8)     // Catch: java.lang.Exception -> L85
            goto L21
        L85:
            r3 = move-exception
            goto L8a
        L87:
            r3 = move-exception
            goto L8a
        L89:
            r3 = move-exception
        L8a:
            java.lang.String r2 = "VideoFrameCache"
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "decode file cache failed: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ".path "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C18ZM.LIZLLL(r2, r0)
            goto L21
        La9:
            java.lang.String r0 = "VideoFrameCache@ba6a.executeLoadFromFile$1"
            X.02xm.LIZIZ(r0)
            return r4
        Laf:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2936418eQ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
