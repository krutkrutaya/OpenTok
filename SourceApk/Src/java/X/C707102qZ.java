package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2", f = "TapGestureDetector.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.02qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C707102qZ extends 09pJ implements Function2<C029D, 03z4<? super C185100oZ>, Object> {
    public long LLJJIJI;
    public int LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ C185100oZ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C707102qZ(C185100oZ c185100oZ, 03z4<? super C707102qZ> r3) {
        super(2, r3);
        this.LLJJJ = c185100oZ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C707102qZ c707102qZ = new C707102qZ(this.LLJJJ, r4);
        c707102qZ.LLJJIJIL = obj;
        return c707102qZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001c A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x003d -> B:6:0x0014). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r7 = 1
            if (r0 == 0) goto L1d
            if (r0 != r7) goto L40
            long r2 = r9.LLJJIJI
            java.lang.Object r4 = r9.LLJJIJIL
            X.029D r4 = (X.C029D) r4
            X.042g.LIZIZ(r10)
        L14:
            X.00oZ r10 = (X.C185100oZ) r10
            long r5 = r10.LIZIZ
            int r0 = (r5 > r2 ? 1 : (r5 == r2 ? 0 : -1))
            if (r0 < 0) goto L31
            return r10
        L1d:
            X.042g.LIZIZ(r10)
            java.lang.Object r4 = r9.LLJJIJIL
            X.029D r4 = (X.C029D) r4
            X.00oZ r0 = r9.LLJJJ
            long r2 = r0.LIZIZ
            X.00CZ r0 = r4.getViewConfiguration()
            long r0 = r0.LJ()
            long r2 = r2 + r0
        L31:
            r9.LLJJIJIL = r4
            r9.LLJJIJI = r2
            r9.LLJJIJIIJIL = r7
            X.00ox r0 = X.EnumC187500ox.Main
            java.lang.Object r10 = X.C184300oR.LIZIZ(r4, r7, r0, r9)
            if (r10 != r8) goto L14
            return r8
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C707102qZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
