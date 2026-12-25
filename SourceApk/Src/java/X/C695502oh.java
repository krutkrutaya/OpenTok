package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.text.selection.SelectionGesturesKt$updateSelectionTouchMode$1$1", f = "SelectionGestures.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.02oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695502oh extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C695502oh(Function1<? super Boolean, Unit> function1, 03z4<? super C695502oh> r3) {
        super(2, r3);
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C695502oh c695502oh = new C695502oh(this.LLJJIJIL, r4);
        c695502oh.LLJJIJIIJIL = obj;
        return c695502oh;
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
    /* JADX WARN: Removed duplicated region for block: B:9:0x002f A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:8:0x002d -> B:6:0x0012). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L30
            if (r0 != r3) goto L38
            java.lang.Object r0 = r5.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            X.042g.LIZIZ(r6)
        L12:
            X.00ou r6 = (X.C187200ou) r6
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r2 = r5.LLJJIJIL
            boolean r1 = X.C00OR.LIZLLL(r6)
            r1 = r1 ^ 1
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            r2.invoke(r1)
        L23:
            X.00ox r1 = X.EnumC187500ox.Initial
            r5.LLJJIJIIJIL = r0
            r5.LLJJIJI = r3
            java.lang.Object r6 = r0.LJJIJIIJIL(r1, r5)
            if (r6 != r4) goto L12
            return r4
        L30:
            X.042g.LIZIZ(r6)
            java.lang.Object r0 = r5.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            goto L23
        L38:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C695502oh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
