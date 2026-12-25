package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$executeDeferredPostProcess$progressCallback$1$1", f = "MaterialOperationSelectionDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HEQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ C275231HEv LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HEQ(long j, C275231HEv c275231HEv, float f, String str, 03z4<? super C1HEQ> r7) {
        super(2, r7);
        this.LL = j;
        this.LLJJIJI = c275231HEv;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1HEQ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1HF2 c1hf2;
        C751802xm.LIZ("MaterialOperationSelectionDelegate@c15.executeDeferredPostProcess$progressCallback$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        C275231HEv c275231HEv = this.LLJJIJI;
        if (j == c275231HEv.LIZLLL && (c1hf2 = c275231HEv.LIZ.LLLIIII) != null) {
            c1hf2.UQ0(0cc5.LIZ(this.LLJJIJIIJIL), this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MaterialOperationSelectionDelegate@c15.executeDeferredPostProcess$progressCallback$1$1");
        return unit;
    }
}
