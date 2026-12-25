package X;

import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.music.LighteningMusicComponent$awaitTimelineDurationMs$2", f = "LighteningMusicComponent.kt", l = {1570}, m = "invokeSuspend")
/* renamed from: X.0dLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217930dLd extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public int LL;
    public final /* synthetic */ c0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217930dLd(c0 c0Var, 03z4<? super C217930dLd> r3) {
        super(2, r3);
        this.LLJJIJI = c0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217930dLd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0023 -> B:6:0x0013). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "LighteningMusicComponent@86d2.awaitTimelineDurationMs$2"
            X.02xm.LIZ(r4)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LL
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 != r2) goto L3b
            X.042g.LIZIZ(r6)
        L13:
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = r5.LLJJIJI
            int r0 = r0.H9()
        L19:
            if (r0 > 0) goto L33
            r5.LL = r2
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r5)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r4)
            return r3
        L29:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = r5.LLJJIJI
            int r0 = r0.H9()
            goto L19
        L33:
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            X.02xm.LIZIZ(r4)
            return r0
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217930dLd.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
