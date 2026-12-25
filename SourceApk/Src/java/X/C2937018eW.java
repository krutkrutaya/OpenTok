package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache$2", f = "VideoFrameCache.kt", l = {99, 102, 103, 106}, m = "invokeSuspend")
/* renamed from: X.18eW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2937018eW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 09dY LL;
    public int LLJJIJI;
    public final /* synthetic */ C2936918eV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2937018eW(C2936918eV c2936918eV, 03z4<? super C2937018eW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c2936918eV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2937018eW(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0081 A[Catch: all -> 0x00a9, TryCatch #0 {all -> 0x00a9, blocks: (B:22:0x0058, B:25:0x0070, B:28:0x007b, B:30:0x0081, B:33:0x0098, B:35:0x009c), top: B:48:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0098 A[Catch: all -> 0x00a9, TryCatch #0 {all -> 0x00a9, blocks: (B:22:0x0058, B:25:0x0070, B:28:0x007b, B:30:0x0081, B:33:0x0098, B:35:0x009c), top: B:48:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:20:0x0050). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "VideoFrameCache@ba6a.<init>$2"
            X.02xm.LIZ(r9)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r6 = 0
            r5 = 4
            r4 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 == r2) goto L4d
            if (r0 == r3) goto L2a
            if (r0 == r4) goto L26
            if (r0 != r5) goto L1e
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> Lab
            goto L33
        L1e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L26:
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> Lab
            goto L7b
        L2a:
            X.09dY r8 = r10.LL
            X.042g.LIZIZ(r11)     // Catch: java.lang.Throwable -> Lab
            goto L70
        L30:
            X.042g.LIZIZ(r11)
        L33:
            X.18eV r0 = r10.LLJJIJIIJIL
            X.08BE r1 = r0.LLJJLIIIJLLLLLLLZ
            r1.getClass()
            X.08D8 r0 = new X.08D8
            r0.<init>(r1)
            r10.LL = r6
            r10.LLJJIJI = r2
            java.lang.Object r11 = r0.LIZ(r10)
            if (r11 != r7) goto L50
            X.02xm.LIZIZ(r9)
            return r7
        L4d:
            X.042g.LIZIZ(r11)
        L50:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto Lc3
            X.09dY r8 = X.0DrL.LIZIZ()     // Catch: java.lang.Throwable -> La9
            X.18eV r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La9
            X.08BE r1 = r0.LLJJL     // Catch: java.lang.Throwable -> La9
            X.18ea r0 = new X.18ea     // Catch: java.lang.Throwable -> La9
            r0.<init>(r8)     // Catch: java.lang.Throwable -> La9
            r10.LL = r8     // Catch: java.lang.Throwable -> La9
            r10.LLJJIJI = r3     // Catch: java.lang.Throwable -> La9
            java.lang.Object r0 = r1.LJIIJ(r0, r10)     // Catch: java.lang.Throwable -> La9
            if (r0 != r7) goto L70
            goto Lb7
        L70:
            r10.LL = r6     // Catch: java.lang.Throwable -> La9
            r10.LLJJIJI = r4     // Catch: java.lang.Throwable -> La9
            java.lang.Object r11 = r8.LJJIJIL(r10)     // Catch: java.lang.Throwable -> La9
            if (r11 != r7) goto L7b
            goto Lbb
        L7b:
            X.14ff r11 = (X.14ff) r11     // Catch: java.lang.Throwable -> La9
            boolean r0 = r11 instanceof X.14fh     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto L98
            X.18e4 r0 = X.C2934218e4.LIZ     // Catch: java.lang.Throwable -> La9
            r0.getClass()     // Catch: java.lang.Throwable -> La9
            r0 = 0
            X.C2934218e4.LIZIZ = r0     // Catch: java.lang.Throwable -> La9
            X.18eV r1 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La9
            X.14fh r11 = (X.14fh) r11     // Catch: java.lang.Throwable -> La9
            boolean r0 = r11.LIZ     // Catch: java.lang.Throwable -> La9
            r10.LLJJIJI = r5     // Catch: java.lang.Throwable -> La9
            kotlin.Unit r0 = r1.LIZJ(r0, r10)     // Catch: java.lang.Throwable -> La9
            if (r0 != r7) goto L33
            goto Lbf
        L98:
            boolean r0 = r11 instanceof X.14fe     // Catch: java.lang.Throwable -> La9
            if (r0 == 0) goto L33
            X.18e4 r0 = X.C2934218e4.LIZ     // Catch: java.lang.Throwable -> La9
            r0.getClass()     // Catch: java.lang.Throwable -> La9
            X.C2934218e4.LIZIZ = r2     // Catch: java.lang.Throwable -> La9
            X.18eV r0 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La9
            r0.LIZIZ()     // Catch: java.lang.Throwable -> La9
            goto L33
        La9:
            r0 = move-exception
            goto Lac
        Lab:
            r0 = move-exception
        Lac:
            java.lang.String r1 = "VideoFrameCache"
            java.lang.String r0 = r0.toString()
            X.C18ZM.LIZLLL(r1, r0)
            goto L33
        Lb7:
            X.02xm.LIZIZ(r9)
            return r7
        Lbb:
            X.02xm.LIZIZ(r9)
            return r7
        Lbf:
            X.02xm.LIZIZ(r9)
            return r7
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r9)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2937018eW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
