package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoImageC2PAManager$ensureC2PASdkReady$4", f = "TakoImageC2PAManager.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.0cwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210260cwU extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210260cwU(Context context, 03z4<? super C210260cwU> r3) {
        super(2, r3);
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C210260cwU c210260cwU = new C210260cwU(this.LLJJIJIL, r4);
        c210260cwU.LLJJIJIIJIL = obj;
        return c210260cwU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("TakoImageC2PAManager@c341.ensureC2PASdkReady$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r1 = (033M) this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            this.LLJJIJIIJIL = r1;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            try {
                0K03.LIZ.LJJIJIL(context, new AwS229S0300000_17_I1(r1, r5, context, 23), new AwS538S0100000_17_I1(r5, 442));
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null && r5.isActive()) {
                030D.constructor-impl(false);
                r5.resumeWith(false);
            }
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoImageC2PAManager@c341.ensureC2PASdkReady$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoImageC2PAManager@c341.ensureC2PASdkReady$4");
        return obj;
    }
}
