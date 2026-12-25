package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt$motionEventSpy$1$1", f = "PointerInteropFilter.android.kt", l = {334}, m = "invokeSuspend")
/* renamed from: X.02rn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C714702rn extends 09pJ implements Function2<C029D, 03z4<? super Unit>, Object> {
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<MotionEvent, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C714702rn(Function1<? super MotionEvent, Unit> function1, 03z4<? super C714702rn> r3) {
        super(2, r3);
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C714702rn c714702rn = new C714702rn(this.LLJJIJIL, r4);
        c714702rn.LLJJIJIIJIL = obj;
        return c714702rn;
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
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0029 -> B:6:0x0012). Please report as a decompilation issue!!! */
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
            if (r0 == 0) goto L2c
            if (r0 != r3) goto L34
            java.lang.Object r0 = r5.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            X.042g.LIZIZ(r6)
        L12:
            X.00ou r6 = (X.C187200ou) r6
            android.view.MotionEvent r2 = r6.LIZ()
            if (r2 == 0) goto L1f
            kotlin.jvm.functions.Function1<android.view.MotionEvent, kotlin.Unit> r1 = r5.LLJJIJIL
            r1.invoke(r2)
        L1f:
            X.00ox r1 = X.EnumC187500ox.Initial
            r5.LLJJIJIIJIL = r0
            r5.LLJJIJI = r3
            java.lang.Object r6 = r0.LJJIJIIJIL(r1, r5)
            if (r6 != r4) goto L12
            return r4
        L2c:
            X.042g.LIZIZ(r6)
            java.lang.Object r0 = r5.LLJJIJIIJIL
            X.029D r0 = (X.C029D) r0
            goto L1f
        L34:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C714702rn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
