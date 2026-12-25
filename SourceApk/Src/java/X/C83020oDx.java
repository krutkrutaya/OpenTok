package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.exit.EditExitComponent$closeEdit$1", f = "EditExitComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oDx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C83020oDx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 19UV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83020oDx(19UV r2, 03z4<? super C83020oDx> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83020oDx(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditExitComponent@15c8.closeEdit$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0FDV.LIZIZ(this.LL.getEditModel().creativeModel.creativeInfo);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditExitComponent@15c8.closeEdit$1");
        return unit;
    }
}
