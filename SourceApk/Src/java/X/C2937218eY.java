package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.ugc.android.editor.track.frame.VideoFrameCache$1", f = "VideoFrameCache.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.18eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2937218eY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 14ff LL;
    public 08D6 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C2936918eV LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2937218eY(C2936918eV c2936918eV, 03z4<? super C2937218eY> r3) {
        super(2, r3);
        this.LLJJIJIL = c2936918eV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2937218eY(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0049 -> B:6:0x0017). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "VideoFrameCache@ba6a.<init>$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L55
            if (r0 != r4) goto L6b
            X.08D6 r3 = r7.LLJJIJI
            X.14ff r2 = r7.LL
            X.042g.LIZIZ(r8)
        L17:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r0 = r8.booleanValue()
            if (r0 == 0) goto L65
            java.lang.Object r1 = r3.next()
            X.14ff r1 = (X.14ff) r1
            boolean r0 = r1 instanceof X.14fh
            if (r0 != 0) goto L4d
            boolean r0 = r1 instanceof X.14fe
            if (r0 != 0) goto L4d
            boolean r0 = r1 instanceof X.C2937418ea
            if (r0 == 0) goto L4b
            X.18ea r1 = (X.C2937418ea) r1
            X.09dS<X.14ff> r0 = r1.LIZ
            r0.LJIILIIL(r2)
        L38:
            r1 = 0
        L39:
            r7.LL = r1
            r7.LLJJIJI = r3
            r7.LLJJIJIIJIL = r4
            java.lang.Object r8 = r3.LIZ(r7)
            if (r8 != r5) goto L49
            X.02xm.LIZIZ(r6)
            return r5
        L49:
            r2 = r1
            goto L17
        L4b:
            r1 = r2
            goto L39
        L4d:
            X.18eV r0 = r7.LLJJIJIL
            X.08BE r0 = r0.LLJJLIIIJLLLLLLLZ
            r0.LJIILJJIL(r1)
            goto L39
        L55:
            X.042g.LIZIZ(r8)
            X.18eV r0 = r7.LLJJIJIL
            X.08BE r0 = r0.LLJJL
            r0.getClass()
            X.08D8 r3 = new X.08D8
            r3.<init>(r0)
            goto L38
        L65:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2937218eY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
