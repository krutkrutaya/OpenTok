package X;

import androidx.lifecycle.Lifecycle;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$Companion$createWeakDeferredProgressCallback$1$1", f = "MaterialOperationSelectionDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HEP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WeakReference<C275231HEv> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HEP(WeakReference<C275231HEv> weakReference, long j, float f, String str, 03z4<? super C1HEP> r7) {
        super(2, r7);
        this.LL = weakReference;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1HEP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1HF2 c1hf2;
        C751802xm.LIZ("MaterialOperationSelectionDelegate$Companion@88f.createWeakDeferredProgressCallback$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C275231HEv c275231HEv = this.LL.get();
        if (c275231HEv == null) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("MaterialOperationSelectionDelegate$Companion@88f.createWeakDeferredProgressCallback$1$1");
            return unit;
        }
        if (c275231HEv.LIZ.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED && this.LLJJIJI == c275231HEv.LIZLLL && (c1hf2 = c275231HEv.LIZ.LLLIIII) != null) {
            c1hf2.UQ0(0cc5.LIZ(this.LLJJIJIIJIL), this.LLJJIJIL);
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MaterialOperationSelectionDelegate$Companion@88f.createWeakDeferredProgressCallback$1$1");
        return unit2;
    }
}
