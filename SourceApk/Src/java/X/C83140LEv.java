package X;

import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem$onActualViewCreated$4", f = "DynamicCameraInputBtnAssem.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.0LEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83140LEv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DynamicCameraInputBtnAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83140LEv(DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem, 03z4<? super C83140LEv> r3) {
        super(2, r3);
        this.LLJJIJI = dynamicCameraInputBtnAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83140LEv(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem = this.LLJJIJI;
            dynamicCameraInputBtnAssem.getClass();
            03gQ r2 = 0M6X.LIZIZ(dynamicCameraInputBtnAssem);
            0bmc r1 = new 0bmc(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
