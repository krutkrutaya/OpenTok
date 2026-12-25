package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76220nur<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Function1<Throwable, Unit> LIZ;
    public final /* synthetic */ Function1<T, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C76220nur(Function1<? super Throwable, Unit> function1, Function1<? super T, Unit> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    public final Object then(010Q r5) {
        Object objLJIIL;
        02xm.LIZ("ImageEditItemScene@e4f8.runSingleEditorNleWork$3");
        if (r5.LJIILL() || r5.LJIILIIL()) {
            Function1<Throwable, Unit> function1 = this.LIZ;
            if (function1 != null) {
                function1.invoke(r5.LJIIJJI());
            }
            objLJIIL = null;
        } else {
            objLJIIL = r5.LJIIL();
        }
        this.LIZIZ.invoke(objLJIIL);
        02xm.LIZIZ("ImageEditItemScene@e4f8.runSingleEditorNleWork$3");
        return null;
    }
}
