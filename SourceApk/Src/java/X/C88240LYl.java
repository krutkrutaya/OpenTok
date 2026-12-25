package X;

import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.music.LighteningMusicComponent$tryStartAMusicGeneration$1", f = "LighteningMusicComponent.kt", l = {1533, 1539}, m = "invokeSuspend")
/* renamed from: X.0LYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88240LYl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ c0 LLJJIJIIJIL;
    public final /* synthetic */ 19L9 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88240LYl(c0 c0Var, 19L9 r3, 03z4<? super C88240LYl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c0Var;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88240LYl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "LighteningMusicComponent@86d2.tryStartAMusicGeneration$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r7 = 2
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 == r1) goto L44
            if (r0 != r7) goto L9d
            java.lang.Object r2 = r9.LL
            java.lang.String r2 = (java.lang.String) r2
            X.042g.LIZIZ(r10)
        L1a:
            java.lang.Integer r10 = (java.lang.Integer) r10
            if (r10 != 0) goto L8e
            X.19L9 r4 = r9.LLJJIJIL
            X.19L8 r3 = X.19L8.FAILED
            X.1Hla r2 = X.1Hla.TIMELINE
            X.19LA r1 = new X.19LA
            r0 = 0
            r1.<init>(r0)
            r4.LIZJ(r3, r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L33:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = r9.LLJJIJIIJIL
            r9.LLJJIJI = r1
            java.lang.Object r10 = r0.u3(r9)
            if (r10 != r6) goto L47
            X.02xm.LIZIZ(r8)
            return r6
        L44:
            X.042g.LIZIZ(r10)
        L47:
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L60
            X.19L9 r4 = r9.LLJJIJIL
            X.19L8 r3 = X.19L8.FAILED
            X.1Hla r2 = X.1Hla.FRAME
            X.19LA r1 = new X.19LA
            r0 = 0
            r1.<init>(r0)
            r4.LIZJ(r3, r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L60:
            X.19L9 r5 = r9.LLJJIJIL
            long r1 = r5.LIZLLL
            r3 = -1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto L7b
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r0 = r5.LIZJ
            long r3 = r3 - r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L79
            r3 = 0
        L79:
            r5.LIZLLL = r3
        L7b:
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = r9.LLJJIJIIJIL
            r9.LL = r10
            r9.LLJJIJI = r7
            java.lang.Object r0 = r0.s3(r9)
            if (r0 != r6) goto L8b
            X.02xm.LIZIZ(r8)
            return r6
        L8b:
            r2 = r10
            r10 = r0
            goto L1a
        L8e:
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r1 = r9.LLJJIJIIJIL
            int r0 = r10.intValue()
            r1.na(r2, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L9d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88240LYl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
