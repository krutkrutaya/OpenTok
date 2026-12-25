package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment$scheduleSlideSnapshotCapture$2", f = "ShopMallMixFragment.kt", l = {892}, m = "invokeSuspend")
/* renamed from: X.0ZAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88310ZAp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShopMallMixFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88310ZAp(ShopMallMixFragment shopMallMixFragment, View view, 03z4<? super C88310ZAp> r4) {
        super(2, r4);
        this.LLJJIJI = shopMallMixFragment;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88310ZAp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopMallMixFragment@3794.scheduleSlideSnapshotCapture$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EcMallTopTabSlideAttachConfig ecMallTopTabSlideAttachConfig = EcMallTopTabSlideAttachConfig.LIZ;
            this.LL = 1;
            ecMallTopTabSlideAttachConfig.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C88300ZAo(null));
            if (obj == objLJFF) {
                02xm.LIZIZ("ShopMallMixFragment@3794.scheduleSlideSnapshotCapture$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue() && this.LLJJIJI.getView() == this.LLJJIJIIJIL) {
            EcMallTopTabSlideAttachConfig.LIZ.getClass();
            if (EcMallTopTabSlideAttachConfig.LIZ()) {
                ShopMallMixFragment shopMallMixFragment = this.LLJJIJI;
                04o0.LIZ(shopMallMixFragment, false, (04qa) null, new C15880MhY(shopMallMixFragment), 3);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShopMallMixFragment@3794.scheduleSlideSnapshotCapture$2");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixFragment@3794.scheduleSlideSnapshotCapture$2");
        return unit2;
    }
}
