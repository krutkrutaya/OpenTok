package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.util.ArchDecouplingExtKt$onClick$1$1$job$1", f = "ArchDecouplingExt.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0Z4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86670Z4h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 038Y<033M, View, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86670Z4h(038Y<? super 033M, ? super View, ? super 03z4<? super Unit>, ? extends Object> r2, View view, 03z4<? super C86670Z4h> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C86670Z4h c86670Z4h = new C86670Z4h(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c86670Z4h.LLJJIJI = obj;
        return c86670Z4h;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArchDecouplingExtKt@51ca.onClick$1$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            038Y<033M, View, 03z4<? super Unit>, Object> r1 = this.LLJJIJIIJIL;
            View view = this.LLJJIJIL;
            this.LL = 1;
            if (r1.invoke(obj2, view, this) == objLJFF) {
                02xm.LIZIZ("ArchDecouplingExtKt@51ca.onClick$1$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArchDecouplingExtKt@51ca.onClick$1$1$job$1");
        return unit;
    }
}
