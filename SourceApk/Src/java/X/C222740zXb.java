package X;

import com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.chatroom.viewmodel.SinglePropsViewModel$fetchProps$2$onFail$1", f = "SinglePropsViewModel.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0zXb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C222740zXb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SinglePropsViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222740zXb(SinglePropsViewModel singlePropsViewModel, 03z4<? super C222740zXb> r3) {
        super(2, r3);
        this.LLJJIJI = singlePropsViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222740zXb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SinglePropsViewModel@2f4.fetchProps$2$onFail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r1 = this.LLJJIJI.LLJJIJI;
            C222780zXf c222780zXf = new C222780zXf();
            this.LL = 1;
            r1.setValue(c222780zXf);
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("SinglePropsViewModel@2f4.fetchProps$2$onFail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SinglePropsViewModel@2f4.fetchProps$2$onFail$1");
        return unit;
    }
}
