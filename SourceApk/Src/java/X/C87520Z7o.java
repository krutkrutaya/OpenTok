package X;

import com.bytedance.android.livesdk.guide.model.TaskActionResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.AwS598S0100000_16_I1;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskAction$2", f = "TaskApiUtils.kt", l = {238}, m = "invokeSuspend")
/* renamed from: X.0Z7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87520Z7o extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends TaskActionResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;
    public final /* synthetic */ Long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87520Z7o(String str, int i, String str2, Long l, int i2, Integer num, String str3, Integer num2, Long l2, Long l3, int i3, 03z4<? super C87520Z7o> r13) {
        super(2, r13);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = l;
        this.LLJJJIL = i2;
        this.LLJJJJ = num;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = num2;
        this.LLJJL = l2;
        this.LLJJLIIIJLLLLLLLZ = l3;
        this.LLJL = i3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C87520Z7o(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIL = obj;
        02xm.LIZ("TaskApiUtilsKt@ac6a.requestTaskAction$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            09dY r11 = 0DrL.LIZIZ();
            0T0H.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, new AwS598S0100000_16_I1(r11, 5), new AwS568S0100000_16_I1(r11, 16));
            this.LL = 1;
            objLJJIJIL = r11.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskAction$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        02xm.LIZIZ("TaskApiUtilsKt@ac6a.requestTaskAction$2");
        return objLJJIJIL;
    }
}
