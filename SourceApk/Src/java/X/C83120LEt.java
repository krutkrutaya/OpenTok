package X;

import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem$onActualViewCreated$3", f = "DynamicCameraInputBtnAssem.kt", l = {170}, m = "invokeSuspend")
/* renamed from: X.0LEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83120LEt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DynamicCameraInputBtnAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83120LEt(DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem, 03z4<? super C83120LEt> r3) {
        super(2, r3);
        this.LLJJIJI = dynamicCameraInputBtnAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83120LEt(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            05Kr r3 = new 05Kr();
            r3.element = true;
            DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem = this.LLJJIJI;
            dynamicCameraInputBtnAssem.getClass();
            03gM r2 = 07jk.LJIIZILJ(new 0bO6(0M6X.LIZIZ(dynamicCameraInputBtnAssem)));
            0bO4 r1 = new 0bO4(this.LLJJIJI, r3);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$3");
        return unit;
    }
}
