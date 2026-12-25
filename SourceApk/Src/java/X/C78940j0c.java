package X;

import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.page.SeaOneStepOrderSubmitFragment$initSubscribe$28$1", f = "SeaOneStepOrderSubmitFragment.kt", l = {1547}, m = "invokeSuspend")
/* renamed from: X.0j0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78940j0c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeaOneStepOrderSubmitFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78940j0c(SeaOneStepOrderSubmitFragment seaOneStepOrderSubmitFragment, 03z4<? super C78940j0c> r3) {
        super(2, r3);
        this.LLJJIJI = seaOneStepOrderSubmitFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C78940j0c(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaOneStepOrderSubmitFragment@522e.initSubscribe$28$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConstraintLayout constraintLayout = this.LLJJIJI.LLJZ;
            if (constraintLayout != null) {
                0NBk r0 = 0NBk.LIZ;
                this.LL = 1;
                if (r0.LJI(constraintLayout, this) == objLJFF) {
                    02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.initSubscribe$28$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaOneStepOrderSubmitFragment@522e.initSubscribe$28$1");
        return unit;
    }
}
