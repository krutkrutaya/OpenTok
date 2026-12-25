package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftRestoreOpt$innerRestore$2$6", f = "DraftRestoreOp.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19SQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19SQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 037S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19SQ(037S r2, 03z4<? super C19SQ> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19SQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftRestoreOpt@9316.innerRestore$2$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        037S r0 = this.LL;
        if (r0 != null) {
            r0.setProgress(0);
        }
        037S r02 = this.LL;
        C3142719Rx.LIZ = r02 != null ? r02.getProgress() : 0;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftRestoreOpt@9316.innerRestore$2$6");
        return unit;
    }
}
