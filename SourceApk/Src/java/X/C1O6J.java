package X;

import com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.pictureinpicture.EcPiPViewModel$onVideoPause$1", f = "EcPiPViewModel.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.1O6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O6J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EcPiPViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O6J(EcPiPViewModel ecPiPViewModel, 03z4<? super C1O6J> r3) {
        super(2, r3);
        this.LLJJIJI = ecPiPViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1O6J(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPiPViewModel@7771.onVideoPause$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI.LL) {
                this.LL = 1;
                if (03zw.LIZIZ(100L, this) == objLJFF) {
                    02xm.LIZIZ("EcPiPViewModel@7771.onVideoPause$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        WeakReference<C1O6Q> weakReference = C1O6Q.LJIIIZ;
        InterfaceC276851Nq7 interfaceC276851Nq7LIZ = C1O6I.LIZ();
        if (interfaceC276851Nq7LIZ == null || !interfaceC276851Nq7LIZ.isPlaying()) {
            EcPiPViewModel.Ma3(this.LLJJIJI, null, true, null, 5);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPiPViewModel@7771.onVideoPause$1");
        return unit;
    }
}
