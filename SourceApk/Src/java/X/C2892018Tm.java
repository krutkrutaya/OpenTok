package X;

import com.ss.android.ugc.aweme.shortvideo.editcut.o0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.EditAdjustClipsLogicComponent$initEditModeImpl$2", f = "EditAdjustClipsLogicComponent.kt", l = {580}, m = "invokeSuspend")
/* renamed from: X.18Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2892018Tm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ o0 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2892018Tm(o0 o0Var, 03z4<? super C2892018Tm> r3) {
        super(2, r3);
        this.LLJJIJI = o0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2892018Tm(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditAdjustClipsLogicComponent@7a41.initEditModeImpl$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = ((Number) C2893018Tw.LIZ.getValue()).longValue();
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                02xm.LIZIZ("EditAdjustClipsLogicComponent@7a41.initEditModeImpl$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        01PC r0 = this.LLJJIJI.LLLLZLLIL;
        if (r0 != null) {
            Boolean.valueOf(r0.LIZ(false, true));
            C2890418Sw c2890418Sw = this.LLJJIJI.LLLLLZL;
            if (c2890418Sw == null) {
                c2890418Sw = null;
            }
            c2890418Sw.LIZIZ.LLILZLL(false, true, true, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAdjustClipsLogicComponent@7a41.initEditModeImpl$2");
        return unit;
    }
}
